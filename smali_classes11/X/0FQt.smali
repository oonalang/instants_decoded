.class public final LX/0FQt;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FQt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FQt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FQt;->A00:LX/0FQt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Linstagram/features/clips/capture/upload/ClipsShareParams;Z)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A18:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A09:LX/03vi;

    if-eqz v1, :cond_2

    const-string v0, "camera_entry_point"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0i:LX/00XL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00XL;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "people_tags"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1o:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p0, v0}, LX/0OTr;->A01(LX/06dr;Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "collaborator_tags"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "collaborator_tag_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A25:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    const-string v0, "product_suggestions"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSw;

    invoke-static {p0, v0}, LX/0FPs;->A00(LX/06dr;LX/0CSw;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0P:Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    if-eqz v1, :cond_a

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Akh;->A00(LX/06dr;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    :cond_a
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_b

    const-string v0, "new_fundraiser_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_b
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "fundraiser_user_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0j:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_e

    const-string v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->Ayv()LX/0Vih;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vih;->A01()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OH8;->A00(LX/06dr;Lcom/instagram/user/model/UpcomingEventImpl;)V

    :cond_e
    iget-object v4, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Y:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v4, :cond_f

    const-string v0, "event_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v3, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, LX/0YAj;->A00:LX/0YAj;

    invoke-static {p0, v3, v4, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_f
    const-string v1, "is_comment_disabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2R:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "like_and_view_counts_disabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "share_count_disabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2h:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "internal_only"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "meta_only"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2a:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1u:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "channel_thread_ids"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "custom_accessibility_caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "creation_logger_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A17:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "camera_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A12:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "ar_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A19:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "effect_persisted_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "organic_cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0d:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v1, :cond_19

    const-string v0, "music_share_params"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00nS;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    :cond_19
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0L:LX/00eW;

    if-eqz v1, :cond_1a

    const-string v0, "igbio_product"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    :cond_1a
    const-string v1, "is_facebook_enabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2W:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A20:Ljava/util/List;

    if-eqz v1, :cond_1c

    const/16 v0, 0x13

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1c
    const-string v0, "ig_ig_cross_posting_account_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A22:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "is_post_thread_async_publish_enabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2P:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v4, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    if-eqz v4, :cond_1e

    const-string v0, "chain_params"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v3, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14ze;

    sget-object v0, LX/0XxN;->A00:LX/0XxN;

    invoke-static {p0, v3, v4, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_1e
    const-string v1, "is_text_or_gif_post"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2j:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v4, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0a:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v4, :cond_1f

    const-string v0, "gif_share"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v3, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, LX/0YAn;->A00:LX/0YAn;

    invoke-static {p0, v3, v4, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_1f
    iget-object v4, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0T:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    if-eqz v4, :cond_20

    const-string v0, "barcelona_params"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v3, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:[LX/14ze;

    sget-object v0, LX/00bP;->A00:LX/00bP;

    invoke-static {p0, v3, v4, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_20
    iget-object v4, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0S:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    if-eqz v4, :cond_21

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v3, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A06:[LX/14ze;

    sget-object v0, LX/00bL;->A00:LX/00bL;

    invoke-static {p0, v3, v4, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_21
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A11:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "attribution_content_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v1, "is_open_to_public_submission"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2e:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_23

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0b:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v1, :cond_24

    const-string v0, "mv_link_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0F7k;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    :cond_24
    const-string v1, "mv_request_original_content_review"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2k:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0H:LX/00eu;

    if-eqz v1, :cond_25

    const-string v0, "gen_ai_detection_method"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_26
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_27

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "carousel_mixed_aspect_ratio_type"

    iget v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "camera_tools"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_28
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVZ;

    invoke-static {p0, v0}, LX/0FOg;->A00(LX/06dr;LX/0CVZ;)V

    goto :goto_7

    :cond_29
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2D:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "clips_transition_effects"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2p;

    invoke-static {p0, v0}, LX/0FOt;->A00(LX/06dr;LX/0C2p;)V

    goto :goto_8

    :cond_2a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2b
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1a:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v1, "clips_share_preview_to_feed"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2l:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0G:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_2d

    const-string v0, "cover_photo_square_crop"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Gj;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_2d
    const-string v1, "cover_frame_time_ms"

    iget v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "cover_frame_time_ms_for_upload"

    iget v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1V:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "original_camera_destination"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "clips_creation_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v1, "is_shared_to_fb"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2m:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2n:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1b:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1c:Ljava/lang/String;

    if-eqz v1, :cond_31

    const/16 v0, 0x16

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0g:LX/0Hvj;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/0Hvj;->A00:Ljava/lang/String;

    const-string v0, "cross_app_share_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0h:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v1, :cond_33

    const-string v0, "share_to_fb_destination_audience_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_33
    const-string v1, "share_to_threads"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2i:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "share_to_threads_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A29:Ljava/util/List;

    if-eqz v1, :cond_36

    const-string v0, "share_to_threads_validation_bypass"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_35
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_36
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A21:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_37
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "funded_content_deal_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "template_clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "draft_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "parent_template_clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_3c

    const-string v0, "clip_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00b6;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/ClipInfo;)V

    :cond_3c
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "smart_template_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A28:Ljava/util/List;

    if-eqz v1, :cond_3f

    const-string v0, "reusable_template_assets_media_ids"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_3e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3f
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0r:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_template_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_40
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0z:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "template_opt_in_status"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_41
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_42

    const-string v0, "clips_audio_overlay_model"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Ahl()LX/0Vge;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vge;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0O8h;->A00(LX/06dr;Lcom/instagram/api/schemas/FlattenedMusicInfo;Z)V

    :cond_42
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A23:Ljava/util/List;

    if-eqz v1, :cond_44

    const-string v0, "original_audio_creation_params"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Ahl()LX/0Vge;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vge;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0O8h;->A00(LX/06dr;Lcom/instagram/api/schemas/FlattenedMusicInfo;Z)V

    goto :goto_c

    :cond_43
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_44
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0c:LX/06AY;

    if-eqz v1, :cond_45

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06a7;->A00(LX/06dr;LX/06AY;)V

    :cond_45
    const-string v1, "audio_enhance_value"

    iget v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_audio_filters"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    const-string v1, "is_created_with_sound_sync"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2U:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v0, "internal_features"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_47
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "clips_effects_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_48
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "sticker_assets"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-static {p0, v0}, LX/06DX;->A00(LX/06dr;Lcom/instagram/model/reelassets/ReelAsset;)V

    goto :goto_f

    :cond_49
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "timed_sticker_data"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-static {p0, v0}, LX/0FOb;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_10

    :cond_4a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "reels_overlay_metadata"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-static {p0, v0}, LX/0FOb;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_11

    :cond_4b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1x:Ljava/util/List;

    if-eqz v1, :cond_4d

    const-string v0, "clips_segment_metadata"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    invoke-static {p0, v0}, LX/00b9;->A00(LX/06dr;LX/00bC;)V

    goto :goto_12

    :cond_4c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4d
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A26:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/00hB;->A00(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_13

    :cond_4e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "static_stickers"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v1}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/00hB;->A00(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_14

    :cond_4f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0J:LX/0CnE;

    if-eqz v1, :cond_50

    const-string v0, "shopping_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    :cond_50
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0I:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v1, :cond_51

    const-string v0, "fan_club_configure_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FOB;->A00(LX/06dr;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    :cond_51
    const-string v1, "is_gifting_enabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2X:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_clips_edited"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "video_subtitles_enabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_auto_reshare_to_story"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2M:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_multi_sharing"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2b:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "visual_replied_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "acr_browser_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_53
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0x:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_54
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0w:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_55
    const-string v1, "should_translated_stickers"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2o:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1y:Ljava/util/List;

    if-eqz v1, :cond_57

    const-string v0, "clips_spin_swappable_text"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EP4;

    invoke-static {p0, v0, v2}, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00(LX/06dr;LX/0EP4;Z)V

    goto :goto_15

    :cond_56
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_57
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_audio_translations_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_58
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0t:Ljava/lang/Boolean;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "translation_lipsync_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_59
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0s:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "translation_approval_flow_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5a
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2E:Ljava/util/List;

    if-eqz v1, :cond_5c

    const-string v0, "translation_languages"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_5b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5c
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "secret_reel_guessable"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "secret_reel_hint"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "tap_for_more_info"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_early_access"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_60
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1L:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "transcription_detected_language"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0M:LX/0BU1;

    if-eqz v1, :cond_63

    const-string v0, "trial_params"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DtW;->A00(LX/06dr;LX/0BU1;)V

    :cond_63
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A14:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "basel_kit_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A15:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "basel_prescan_bindings"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0A:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Aeo()LX/0OHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHZ;->A01()Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    :cond_66
    const-string v1, "source_type"

    iget v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1v:Ljava/util/List;

    if-eqz v1, :cond_68

    const-string v0, "clip_info_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {p0, v0}, LX/00b6;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/ClipInfo;)V

    goto :goto_17

    :cond_67
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_68
    const-string v1, "is_audio_muted"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2L:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0f:LX/06AN;

    if-eqz v1, :cond_69

    const/16 v0, 0x14f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00b5;->A00(LX/06dr;LX/06AN;)V

    :cond_69
    const-string v1, "hide_from_profile_grid"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2I:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "archive_only"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2H:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0K:LX/05mc;

    if-eqz v1, :cond_6a

    const-string v0, "edits"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FOX;->A00(LX/06dr;LX/05mc;)V

    :cond_6a
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1p:Ljava/util/HashMap;

    if-eqz v1, :cond_6c

    const-string v0, "other_exif_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {p0, v1}, LX/00Y8;->A16(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_6b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6c
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A24:Ljava/util/List;

    if-eqz v1, :cond_6e

    const-string v0, "overlay_drawable_data_list"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006F;

    invoke-static {p0, v0}, LX/006B;->A00(LX/06dr;LX/006F;)V

    goto :goto_19

    :cond_6d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6e
    const-string v1, "cover_photo_edited"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2S:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "text_added_in_cover_photo"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2p:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v3, "latitude"

    iget-wide v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A01:D

    invoke-virtual {p0, v3, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v3, "longitude"

    iget-wide v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A02:D

    invoke-virtual {p0, v3, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "fan_club_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0p:Ljava/lang/Boolean;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_paid_partnership"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_70
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0U:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v1, :cond_71

    const-string v0, "branded_content_tag"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FQj;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    :cond_71
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1r:Ljava/util/List;

    if-eqz v1, :cond_73

    const-string v0, "branded_content_tags"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {p0, v0}, LX/0FQj;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_1a

    :cond_72
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_73
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0B:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_74

    const-string v0, "media_gating_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;->Af6()LX/0ODn;

    move-result-object v0

    invoke-virtual {v0}, LX/0ODn;->A00()Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    :cond_74
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0C:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v1, :cond_75

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    :cond_75
    const-string v1, "partner_boost_enabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2f:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2G:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_affiliate_commission_eligible"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2J:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1q:Ljava/util/HashMap;

    if-eqz v1, :cond_77

    const-string v0, "xsharing_nonces"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {p0, v1}, LX/00Y8;->A16(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_76
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_77
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "original_folder"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1W:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "original_file_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A16:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "camera_position"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0F:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_7b

    const-string v0, "music_params"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Ahl()LX/0Vge;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vge;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0O8h;->A00(LX/06dr;Lcom/instagram/api/schemas/FlattenedMusicInfo;Z)V

    :cond_7b
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A13:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const/16 v0, 0x19

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Q:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_7d

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_apply_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v3, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0R:Lcom/instagram/pendingmedia/model/AudioShareParams;

    if-eqz v3, :cond_7e

    const-string v0, "audio_share_params"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v2, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/AudioShareParams;->A03:[LX/14ze;

    sget-object v0, LX/0XwN;->A00:LX/0XwN;

    invoke-static {p0, v2, v3, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_7e
    iget-object v3, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0X:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v3, :cond_7f

    const-string v0, "created_from_highlight_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    sget-object v2, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, LX/0XyO;->A00:LX/0XyO;

    invoke-static {p0, v2, v3, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    :cond_7f
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_post_quietly"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_80
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0u:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_81
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_82

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2d:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_83

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_85

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0D:LX/00M4;

    if-eqz v1, :cond_86

    const-string v0, "caption_add_on"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Gf;->A00(LX/06dr;LX/00M4;)V

    :cond_86
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0N:LX/00eZ;

    if-eqz v1, :cond_87

    const-string v0, "linked_media_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00pU;->A00(LX/06dr;LX/00eZ;)V

    :cond_87
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_88

    const-string v0, "gif_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0e:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v1, :cond_89

    const-string v0, "quick_snap_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0F7o;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    :cond_89
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0q:Ljava/lang/Boolean;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quick_snap_recap"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8a
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1d:Ljava/lang/String;

    if-eqz v1, :cond_8b

    const-string v0, "quicksnap_recap_style"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A08:LX/03xc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2O:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_created_from_basel"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2T:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_pass_through_creation"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2g:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_async_distribution"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2K:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "gen_ai_camera_tool"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_8d
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Z:LX/00XR;

    if-eqz v1, :cond_8e

    const-string v0, "gen_ai_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00bT;->A00(LX/06dr;LX/00XR;)V

    :cond_8e
    iget-object v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_stories_midcard"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8f
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Y:Ljava/lang/String;

    if-eqz v1, :cond_90

    const-string v0, "pa_ncs_participant_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    const-string v1, "ncs_share_to_reels_enabled"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2c:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1O:Ljava/lang/String;

    if-eqz v1, :cond_91

    const-string v0, "ig_timeline_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v1, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "group_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    const-string v1, "is_draft_reel"

    iget-boolean v0, p1, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2V:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    if-eqz p2, :cond_93

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_93
    return-void
.end method

.method public static A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p3, p4

    :cond_0
    return-void
.end method

.method public static A02(LX/06cl;[Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, p2

    return-void
.end method

.method public static A03([Ljava/lang/Object;I)Z
    .locals 0

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/capture/upload/ClipsShareParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 191

    const/4 v5, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cl;->A0p()V

    return-object v17

    :cond_0
    const/16 v0, 0xaf

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v9, LX/06cm;->A09:LX/06cm;

    const/16 v26, 0x9

    const/16 v13, 0x9e

    const/16 v25, 0x47

    const/16 v3, 0x22

    const/16 v19, 0x5a

    const/16 v2, 0x65

    const/16 v1, 0x33

    const/16 v24, 0x8

    const/16 v4, 0x7a

    const/16 v16, 0x74

    const/16 v10, 0x90

    const/16 v6, 0x1d

    const/16 v8, 0x17

    const/16 v12, 0x95

    const/16 v23, 0x1b

    const/16 v22, 0xc

    const/16 v11, 0x94

    const/4 v7, 0x3

    const/16 v21, 0x5

    const/16 v20, 0x4

    if-eq v14, v9, :cond_52

    invoke-static {v15}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v18

    shr-int/lit8 v14, v18, 0xd

    and-int/lit8 v14, v14, 0xf

    packed-switch v14, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v18, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "source_media_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15, v0, v7}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_1
    const/16 v1, 0x19

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15, v0, v10}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_2
    const-string v1, "basel_kit_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x72

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_3
    const/16 v1, 0x14f

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2

    move-object/from16 v1, v17

    :goto_2
    const/16 v2, 0x78

    aput-object v1, v0, v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/00b5;->A00:LX/00b5;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :sswitch_4
    const-string v1, "cover_photo_edited"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7e

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0xd3

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x2d

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_6
    const-string v1, "is_async_distribution"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa5

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7
    const/16 v1, 0xb9

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x97

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "is_quick_snap_recap"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x9f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "is_open_to_public_submission"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x27

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "trial_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    move-object/from16 v1, v17

    :goto_3
    const/16 v2, 0x71

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3
    sget-object v1, LX/0DtW;->A00:LX/0DtW;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :sswitch_b
    const-string v1, "gen_ai_session_uid"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x6f

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_c
    const/16 v1, 0x91

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x89

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v18, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "fundraiser_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "clips_creation_entry_point"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x38

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "gen_ai_character_media_set_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa6

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_10
    const/16 v1, 0xb6

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa2

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "smart_template_effect_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x48

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "is_auto_reshare_to_story"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x5f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "translation_languages"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x6a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "is_template_disabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "music_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    move-object/from16 v1, v17

    :goto_4
    const/16 v2, 0x8f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0O8h;->A00:LX/0O8h;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :sswitch_16
    const-string v1, "barcelona_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5

    move-object/from16 v1, v17

    :goto_5
    const/16 v2, 0x24

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/00bO;->A00:LX/00bO;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :sswitch_17
    const/16 v1, 0x1fa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_6
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_8

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/00hB;->A00:LX/00hB;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_7
    move-object/from16 v3, v17

    :cond_8
    const/16 v1, 0x58

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "static_stickers"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_b

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_9

    sget-object v1, LX/00hB;->A00:LX/00hB;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    move-object/from16 v3, v17

    :cond_b
    const/16 v1, 0x59

    aput-object v3, v0, v1

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v18, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "latitude"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/002L;->A0H(LX/06cl;)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x80

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "is_gen_ai_self_disclosure"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "camera_entry_point"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03vi;->valueOf(Ljava/lang/String;)LX/03vi;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "is_created_with_sound_sync"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x51

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "meta_only"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x12

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "carousel_mixed_aspect_ratio_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1f
    const/16 v1, 0xc1

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x96

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "hide_from_profile_grid"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x79

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "is_multi_sharing"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x60

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "translation_lipsync_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x68

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "created_from_highlight_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_c

    move-object/from16 v1, v17

    :goto_8
    const/16 v2, 0x93

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0F6o;->A00:LX/0F6o;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :sswitch_24
    const/16 v1, 0x1e

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_d

    move-object/from16 v1, v17

    :goto_9
    const/16 v2, 0x4e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/06a7;->A00:LX/06a7;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :sswitch_25
    const-string v1, "cover_frame_time_ms_for_upload"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x36

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "branded_content_project_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_e

    move-object/from16 v1, v17

    :goto_a
    const/16 v2, 0x87

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0FMD;->A00:LX/0FMD;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_a

    :pswitch_3
    sparse-switch v18, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_27
    const-string v1, "is_shared_to_fb"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x39

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_28
    const-string v1, "internal_features"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0D(LX/06cl;)Ljava/util/HashSet;

    move-result-object v2

    const/16 v1, 0x52

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "transcription_detected_language"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x70

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "share_to_threads_destination_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x40

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2b
    const-string v1, "draft_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x45

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "basel_prescan_bindings"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x73

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2d
    const-string v1, "tap_for_more_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x6d

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2e
    const-string v1, "share_to_threads_validation_bypass"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x41

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_2f
    const-string v1, "clips_audio_overlay_model"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_f

    move-object/from16 v1, v17

    :goto_b
    const/16 v2, 0x4c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0O8h;->A00:LX/0O8h;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :sswitch_30
    const-string v1, "caption"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15, v0, v5}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_31
    const-string v1, "is_pass_through_creation"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa4

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v18, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_32
    const-string v2, "clips_share_preview_to_feed"

    invoke-static {v15, v2, v9, v0, v1}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_33
    const-string v1, "is_text_or_gif_post"

    invoke-static {v15, v1, v9, v0, v3}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_34
    const-string v1, "quick_snap_data"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_10

    move-object/from16 v1, v17

    :goto_c
    aput-object v1, v0, v13

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0F7o;->A00:LX/0F7o;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :sswitch_35
    const-string v1, "attribution_content_url"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x26

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_36
    const-string v1, "camera_session_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x16

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_37
    const-string v1, "fundraiser_user_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_38
    const-string v1, "is_post_thread_async_publish_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x20

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_39
    const-string v1, "clip_info_list"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_11
    :goto_d
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_13

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/00b6;->A00:LX/00b6;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_12
    move-object/from16 v3, v17

    :cond_13
    const/16 v1, 0x76

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_3a
    const-string v1, "channel_thread_ids"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x13

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3b
    const-string v1, "fan_club_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x82

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_3c
    const/16 v1, 0xcf

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x64

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v18, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_3d
    const-string v1, "media_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x99

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "camera_tools"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3f
    const-string v1, "reusable_template_assets_media_ids"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x49

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_40
    const-string v1, "pa_ncs_participant_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xaa

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "gif_share"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_14

    move-object/from16 v1, v17

    :goto_e
    const/16 v2, 0x23

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0F7L;->A00:LX/0F7L;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :sswitch_42
    const-string v1, "media_gating_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_15

    move-object/from16 v1, v17

    :goto_f
    const/16 v2, 0x86

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0FMC;->A00:LX/0FMC;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :sswitch_43
    const-string v1, "gen_ai_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_16

    move-object/from16 v1, v17

    :goto_10
    const/16 v2, 0xa8

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/00bT;->A00:LX/00bT;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :sswitch_44
    const-string v1, "translation_approval_flow_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x69

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_45
    const-string v1, "pending_media_key"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x32

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_46
    const-string v1, "cross_app_share_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {}, LX/0Hvj;->values()[LX/0Hvj;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v4, :cond_17

    aget-object v2, v6, v3

    iget-object v1, v2, LX/0Hvj;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :cond_18
    move-object/from16 v2, v17

    :cond_19
    :goto_12
    const/16 v1, 0x3d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v18, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_47
    const-string v1, "is_clips_edited"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x5d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "mv_request_original_content_review"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_49
    const-string v1, "chain_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1a

    move-object/from16 v1, v17

    :goto_13
    const/16 v2, 0x21

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/0F5o;->A00:LX/0F5o;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :sswitch_4a
    const-string v1, "third_party_downloads_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x63

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4b
    const/16 v1, 0xc2

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x98

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_4c
    const-string v1, "mv_link_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1b

    move-object/from16 v1, v17

    :goto_14
    const/16 v2, 0x29

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/0F7k;->A00:LX/0F7k;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :sswitch_4d
    const-string v1, "ig_timeline_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xac

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_4e
    const/16 v1, 0xa2

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x42

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "is_audio_translations_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x67

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v18, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_50
    const-string v1, "upcoming_event"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1c

    move-object/from16 v1, v17

    :goto_15
    aput-object v1, v0, v22

    goto/16 :goto_1

    :cond_1c
    sget-object v1, LX/0OH8;->A00:LX/0OH8;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :sswitch_51
    const-string v1, "basel_video_composition_model"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1d

    move-object/from16 v1, v17

    :goto_16
    aput-object v1, v0, v16

    goto/16 :goto_1

    :cond_1d
    sget-object v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :sswitch_52
    const-string v1, "clip_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1e

    move-object/from16 v1, v17

    :goto_17
    aput-object v1, v0, v25

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/00b6;->A00:LX/00b6;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :sswitch_53
    const-string v1, "audio_share_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1f

    move-object/from16 v1, v17

    :goto_18
    const/16 v2, 0x92

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/0F5n;->A00:LX/0F5n;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :sswitch_54
    const-string v1, "custom_accessibility_caption"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x14

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_55
    const-string v1, "audio_apply_source"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    :try_start_0
    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/007X;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v2

    goto :goto_19
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v2, v17

    goto :goto_19

    :cond_20
    move-object/from16 v2, v17

    :goto_19
    const/16 v1, 0x91

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_56
    const-string v1, "reels_overlay_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_21
    :goto_1a
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_23

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_21

    sget-object v1, LX/0FOb;->A00:LX/0FOb;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_22
    move-object/from16 v3, v17

    :cond_23
    const/16 v1, 0x56

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_57
    const-string v1, "capture_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x18

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_58
    const-string v1, "template_opt_in_status"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_59
    const-string v1, "parent_template_clips_media_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x46

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v18, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_5a
    const-string v1, "revshare_ads_toggled_on"

    invoke-static {v15, v1, v9, v0, v12}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_5b
    const-string v1, "organic_cta_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1a

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_5c
    const/16 v1, 0x16

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3c

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_5d
    const-string v1, "other_exif_data"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0B(LX/06cl;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v1, 0x7c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5e
    const-string v1, "original_camera_destination"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x37

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "timed_sticker_data"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_24
    :goto_1b
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_26

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_24

    sget-object v1, LX/0FOb;->A00:LX/0FOb;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_25
    move-object/from16 v3, v17

    :cond_26
    const/16 v1, 0x55

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_60
    const-string v1, "audience"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_61
    const-string v1, "people_tags"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_27
    :goto_1c
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_29

    invoke-static {v15}, LX/0OTr;->A00(LX/06cl;)Lcom/instagram/model/people/PeopleTag;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    move-object/from16 v3, v17

    :cond_29
    aput-object v3, v0, v20

    goto/16 :goto_1

    :sswitch_62
    const-string v1, "template_clips_media_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x44

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_63
    const-string v1, "sticker_assets"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_2b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2a
    :goto_1d
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_2c

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_2a

    sget-object v1, LX/06DX;->A00:LX/06DX;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_2b
    move-object/from16 v3, v17

    :cond_2c
    const/16 v1, 0x54

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_64
    const-string v1, "secret_reel_guessable"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x6b

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v18, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_65
    const-string v1, "ig_ig_cross_posting_account_ids"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_66
    const-string v1, "branded_content_tag"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2d

    move-object/from16 v1, v17

    :goto_1e
    const/16 v2, 0x84

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2d
    sget-object v1, LX/0FQj;->A00:LX/0FQj;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :sswitch_67
    const-string v1, "camera_position"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8e

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_68
    const-string v1, "share_to_fb_destination_audience_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->valueOf(Ljava/lang/String;)Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-result-object v2

    const/16 v1, 0x3e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_69
    const-string v1, "group_destination_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xad

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_6a
    const-string v1, "video_subtitles_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x5e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6b
    const-string v1, "is_draft_reel"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xae

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6c
    const-string v1, "clips_segment_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_2f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2e
    :goto_1f
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_30

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/00b9;->A00:LX/00b9;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_2f
    move-object/from16 v3, v17

    :cond_30
    const/16 v1, 0x57

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_6d
    const-string v1, "clips_transition_effects"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_31
    :goto_20
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_33

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_31

    sget-object v1, LX/0FOt;->A00:LX/0FOt;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_32
    move-object/from16 v3, v17

    :cond_33
    const/16 v1, 0x31

    aput-object v3, v0, v1

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v18, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_6e
    const-string v1, "is_facebook_enabled"

    invoke-static {v15, v1, v9, v0, v6}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_6f
    const-string v1, "product_suggestions"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_34
    :goto_21
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_36

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_34

    sget-object v1, LX/0FPs;->A00:LX/0FPs;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_35
    move-object/from16 v3, v17

    :cond_36
    const/4 v1, 0x7

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_70
    const/16 v1, 0xc9

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_37

    move-object/from16 v1, v17

    :goto_22
    aput-object v1, v0, v24

    goto/16 :goto_1

    :cond_37
    sget-object v1, LX/0Akh;->A00:LX/0Akh;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :sswitch_71
    const-string v1, "new_fundraiser_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_38

    move-object/from16 v1, v17

    :goto_23
    aput-object v1, v0, v26

    goto/16 :goto_1

    :cond_38
    sget-object v1, LX/0Du5;->A00:LX/0Du5;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_23

    :sswitch_72
    const-string v1, "partner_boost_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x88

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_73
    const-string v1, "is_created_from_basel"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa3

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_74
    const-string v1, "caption_add_on"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_39

    move-object/from16 v1, v17

    :goto_24
    const/16 v2, 0x9b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_39
    sget-object v1, LX/02Gf;->A00:LX/02Gf;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_24

    :sswitch_75
    const-string v1, "source_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x75

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_76
    const-string v1, "is_early_access"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x6e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_77
    const-string v1, "clips_spin_swappable_text"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_3b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3a
    :goto_25
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_3c

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_3a

    sget-object v1, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_3b
    move-object/from16 v3, v17

    :cond_3c
    const/16 v1, 0x66

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_78
    const-string v1, "internal_only"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x11

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v18, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_79
    const-string v1, "should_post_quietly"

    invoke-static {v15, v1, v9, v0, v11}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_7a
    const-string v1, "event_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3d

    move-object/from16 v1, v17

    :goto_26
    const/16 v2, 0xd

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3d
    sget-object v1, LX/0F7M;->A00:LX/0F7M;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :sswitch_7b
    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v2

    const/16 v1, 0x2b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7c
    const-string v1, "is_gifting_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x5c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7d
    const-string v1, "igbio_product"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3e

    move-object/from16 v1, v17

    :goto_27
    const/16 v2, 0x1c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3e
    sget-object v1, LX/0FP0;->A00:LX/0FP0;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_27

    :sswitch_7e
    const-string v1, "is_affiliate_commission_eligible"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7f
    const-string v1, "cover_photo_square_crop"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3f

    move-object/from16 v1, v17

    :goto_28
    const/16 v2, 0x34

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3f
    sget-object v1, LX/02Gj;->A00:LX/02Gj;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :sswitch_80
    const-string v1, "original_audio_creation_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_40
    :goto_29
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_42

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_40

    sget-object v1, LX/0O8h;->A00:LX/0O8h;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_29

    :cond_41
    move-object/from16 v3, v17

    :cond_42
    const/16 v1, 0x4d

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_81
    const/16 v1, 0x1f

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9a

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v18, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_82
    const-string v1, "should_translated_stickers"

    invoke-static {v15, v1, v9, v0, v2}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_83
    const-string v1, "fan_club_configure_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_43

    move-object/from16 v1, v17

    :goto_2a
    const/16 v2, 0x5b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_43
    sget-object v1, LX/0FOB;->A00:LX/0FOB;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2a

    :sswitch_84
    const-string v1, "disable_audio_filters"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x50

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_85
    const-string v1, "original_file_name"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8d

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_86
    const-string v1, "is_from_stories_midcard"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xa9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_87
    const-string v1, "share_to_threads"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_88
    const-string v1, "gif_media_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9d

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_89
    const-string v1, "share_count_disabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x10

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8a
    const-string v1, "collaborator_tag_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x6

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_8b
    const-string v1, "cover_frame_time_ms"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x35

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8c
    const-string v1, "clips_effects_ids"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x53

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8d
    const-string v1, "audio_enhance_value"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x4f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8e
    const-string v1, "funded_content_deal_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x43

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_8f
    const/16 v1, 0xc3

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x28

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v18, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_90
    const-string v1, "shopping_data"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_44

    move-object/from16 v1, v17

    :goto_2b
    aput-object v1, v0, v19

    goto/16 :goto_1

    :cond_44
    sget-object v1, LX/0FQZ;->A00:LX/0FQZ;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :sswitch_91
    const-string v1, "ncs_share_to_reels_enabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xab

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_92
    const-string v1, "gen_ai_camera_tool"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xa7

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_93
    const/16 v1, 0x9d

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03xc;->valueOf(Ljava/lang/String;)LX/03xc;

    move-result-object v2

    const/16 v1, 0xa1

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_94
    const-string v1, "edits"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_45

    move-object/from16 v1, v17

    :goto_2c
    const/16 v2, 0x7b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0FOX;->A00:LX/0FOX;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :sswitch_95
    const-string v1, "visual_replied_comment_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x61

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_96
    const-string v1, "acr_browser_entry_point"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x62

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_97
    const-string v1, "is_comment_disabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xe

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_98
    const-string v1, "effect_persisted_metadata"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x19

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v18, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_99
    const-string v1, "music_share_params"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_46

    move-object/from16 v1, v17

    :goto_2d
    aput-object v1, v0, v23

    goto/16 :goto_1

    :cond_46
    sget-object v1, LX/00nS;->A00:LX/00nS;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2d

    :sswitch_9a
    const-string v1, "ar_effect_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15, v0, v8}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_9b
    const-string v1, "archive_only"

    invoke-static {v15, v1, v9, v0, v4}, LX/0FQt;->A01(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_9c
    const-string v1, "like_and_view_counts_disabled"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xf

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9d
    const-string v1, "xsharing_nonces"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0C(LX/06cl;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v1, 0x8b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9e
    const-string v1, "is_audio_muted"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x77

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9f
    const-string v1, "creation_logger_session_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x15

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_a0
    const/16 v1, 0x9c

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_47

    move-object/from16 v1, v17

    :goto_2e
    const/16 v2, 0x25

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_47
    sget-object v1, LX/00bK;->A00:LX/00bK;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e

    :sswitch_a1
    const-string v1, "secret_reel_hint"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_a2
    const/16 v1, 0x13

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a3
    const-string v1, "quicksnap_recap_style"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa0

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v18, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_a4
    const-string v1, "collaborator_tags"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v1

    aput-object v1, v0, v21

    goto/16 :goto_1

    :sswitch_a5
    const-string v1, "original_folder"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8c

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_a6
    const-string v1, "branded_content_tags"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_48
    :goto_2f
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_4a

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_48

    sget-object v1, LX/0FQj;->A00:LX/0FQj;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2f

    :cond_49
    move-object/from16 v3, v17

    :cond_4a
    const/16 v1, 0x85

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_a7
    const-string v1, "overlay_drawable_data_list"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_4c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_4b
    :goto_30
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_4d

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_4b

    sget-object v1, LX/006B;->A00:LX/006B;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_4c
    move-object/from16 v3, v17

    :cond_4d
    const/16 v1, 0x7d

    aput-object v3, v0, v1

    goto/16 :goto_1

    :sswitch_a8
    const-string v1, "text_added_in_cover_photo"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a9
    const-string v1, "share_to_fb_destination_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3b

    invoke-static {v15, v0, v1}, LX/0FQt;->A02(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_aa
    const-string v1, "longitude"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/002L;->A0H(LX/06cl;)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x81

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_ab
    const-string v1, "is_paid_partnership"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x83

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_ac
    const-string v1, "linked_media_info"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4e

    move-object/from16 v1, v17

    :goto_31
    const/16 v2, 0x9c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4e
    sget-object v1, LX/00pU;->A00:LX/00pU;

    invoke-virtual {v1, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_31

    :sswitch_ad
    const/16 v1, 0xce

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v15}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_ae
    const/16 v1, 0x2b

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_4f
    :goto_32
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_51

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_4f

    sget-object v1, LX/0FOg;->A00:LX/0FOg;

    invoke-static {v15, v1, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_50
    move-object/from16 v3, v17

    :cond_51
    const/16 v1, 0x30

    aput-object v3, v0, v1

    goto/16 :goto_1

    :cond_52
    aget-object v9, v0, v20

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v9}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v118

    aget-object v121, v0, v21

    check-cast v121, Ljava/util/ArrayList;

    if-nez v121, :cond_53

    sget-object v121, LX/0284;->A00:LX/0284;

    :cond_53
    const/16 v9, 0xe

    invoke-static {v0, v9}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v155

    const/16 v9, 0xf

    invoke-static {v0, v9}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v156

    const/16 v9, 0x10

    invoke-static {v0, v9}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v157

    const/16 v9, 0x11

    invoke-static {v0, v9}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v158

    const/16 v9, 0x12

    invoke-static {v0, v9}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v159

    invoke-static {v0, v6}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v160

    const/16 v6, 0x1f

    aget-object v125, v0, v6

    check-cast v125, Ljava/util/ArrayList;

    if-nez v125, :cond_54

    sget-object v125, LX/0284;->A00:LX/0284;

    :cond_54
    const/16 v6, 0x20

    invoke-static {v0, v6}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v161

    invoke-static {v0, v3}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v162

    const/16 v3, 0x27

    invoke-static {v0, v3}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v163

    const/16 v3, 0x2a

    invoke-static {v0, v3}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v164

    const/16 v3, 0x2e

    aget-object v3, v0, v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v151

    const/16 v3, 0x2f

    aget-object v126, v0, v3

    check-cast v126, Ljava/util/ArrayList;

    if-nez v126, :cond_55

    sget-object v126, LX/0284;->A00:LX/0284;

    :cond_55
    const/16 v3, 0x30

    aget-object v127, v0, v3

    check-cast v127, Ljava/util/ArrayList;

    if-nez v127, :cond_56

    sget-object v127, LX/0284;->A00:LX/0284;

    :cond_56
    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v165

    const/16 v1, 0x35

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v152

    const/16 v1, 0x36

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v153

    const/16 v1, 0x39

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v166

    const/16 v1, 0x3a

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v167

    const/16 v1, 0x3f

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v168

    const/16 v1, 0x42

    aget-object v130, v0, v1

    check-cast v130, Ljava/util/ArrayList;

    if-nez v130, :cond_57

    sget-object v130, LX/0284;->A00:LX/0284;

    :cond_57
    const/16 v1, 0x4f

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v150

    :goto_33
    const/16 v1, 0x51

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v169

    const/16 v1, 0x52

    aget-object v145, v0, v1

    check-cast v145, Ljava/util/HashSet;

    if-nez v145, :cond_58

    sget-object v145, LX/0XEm;->A00:LX/0XEm;

    :cond_58
    const/16 v1, 0x53

    aget-object v133, v0, v1

    check-cast v133, Ljava/util/ArrayList;

    if-nez v133, :cond_59

    sget-object v133, LX/0284;->A00:LX/0284;

    :cond_59
    const/16 v1, 0x54

    aget-object v134, v0, v1

    check-cast v134, Ljava/util/ArrayList;

    if-nez v134, :cond_5a

    sget-object v134, LX/0284;->A00:LX/0284;

    :cond_5a
    const/16 v1, 0x55

    aget-object v135, v0, v1

    check-cast v135, Ljava/util/ArrayList;

    if-nez v135, :cond_5b

    sget-object v135, LX/0284;->A00:LX/0284;

    :cond_5b
    const/16 v1, 0x56

    aget-object v136, v0, v1

    check-cast v136, Ljava/util/ArrayList;

    if-nez v136, :cond_5c

    sget-object v136, LX/0284;->A00:LX/0284;

    :cond_5c
    const/16 v1, 0x58

    aget-object v138, v0, v1

    check-cast v138, Ljava/util/ArrayList;

    if-nez v138, :cond_5d

    sget-object v138, LX/0284;->A00:LX/0284;

    :cond_5d
    const/16 v1, 0x59

    aget-object v139, v0, v1

    check-cast v139, Ljava/util/ArrayList;

    if-nez v139, :cond_5e

    sget-object v139, LX/0284;->A00:LX/0284;

    :cond_5e
    const/16 v1, 0x5c

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v170

    const/16 v1, 0x5d

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v171

    const/16 v1, 0x5e

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v172

    const/16 v1, 0x5f

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v173

    const/16 v1, 0x60

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v174

    invoke-static {v0, v2}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v175

    const/16 v1, 0x75

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v154

    const/16 v1, 0x77

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v176

    const/16 v1, 0x78

    aget-object v47, v0, v1

    check-cast v47, LX/06AN;

    if-nez v47, :cond_5f

    new-instance v47, LX/06AN;

    invoke-direct/range {v47 .. v47}, LX/06AN;-><init>()V

    :cond_5f
    const/16 v1, 0x79

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v177

    invoke-static {v0, v4}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v178

    const/16 v1, 0x7e

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v179

    const/16 v1, 0x7f

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v180

    const/16 v1, 0x80

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v146

    const/16 v1, 0x81

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v148

    const/16 v1, 0x88

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v181

    const/16 v1, 0x89

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v182

    const/16 v1, 0x8a

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v183

    const/16 v1, 0x97

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v184

    const/16 v1, 0xa1

    aget-object v14, v0, v1

    check-cast v14, LX/03xc;

    if-nez v14, :cond_60

    sget-object v14, LX/03xc;->A09:LX/03xc;

    :cond_60
    const/16 v1, 0xa2

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v185

    const/16 v1, 0xa3

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v186

    const/16 v1, 0xa4

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v187

    const/16 v1, 0xa5

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v188

    const/16 v1, 0xab

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v189

    const/16 v1, 0xae

    invoke-static {v0, v1}, LX/0FQt;->A03([Ljava/lang/Object;I)Z

    move-result v190

    aget-object v69, v0, v5

    check-cast v69, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v15, v0, v1

    check-cast v15, LX/03vi;

    const/4 v1, 0x2

    aget-object v50, v0, v1

    check-cast v50, LX/00XL;

    aget-object v70, v0, v7

    check-cast v70, Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v71, v0, v1

    check-cast v71, Ljava/lang/String;

    const/4 v1, 0x7

    aget-object v122, v0, v1

    check-cast v122, Ljava/util/ArrayList;

    aget-object v31, v0, v24

    check-cast v31, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    aget-object v30, v0, v26

    check-cast v30, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const/16 v1, 0xa

    aget-object v72, v0, v1

    check-cast v72, Ljava/lang/String;

    const/16 v1, 0xb

    aget-object v73, v0, v1

    check-cast v73, Ljava/lang/String;

    aget-object v51, v0, v22

    check-cast v51, Lcom/instagram/user/model/UpcomingEvent;

    const/16 v1, 0xd

    aget-object v40, v0, v1

    check-cast v40, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    const/16 v1, 0x13

    aget-object v123, v0, v1

    check-cast v123, Ljava/util/ArrayList;

    const/16 v1, 0x14

    aget-object v74, v0, v1

    check-cast v74, Ljava/lang/String;

    const/16 v1, 0x15

    aget-object v75, v0, v1

    check-cast v75, Ljava/lang/String;

    const/16 v1, 0x16

    aget-object v76, v0, v1

    check-cast v76, Ljava/lang/String;

    aget-object v77, v0, v8

    check-cast v77, Ljava/lang/String;

    const/16 v1, 0x18

    aget-object v78, v0, v1

    check-cast v78, Ljava/lang/String;

    const/16 v1, 0x19

    aget-object v79, v0, v1

    check-cast v79, Ljava/lang/String;

    const/16 v1, 0x1a

    aget-object v80, v0, v1

    check-cast v80, Ljava/lang/String;

    aget-object v45, v0, v23

    check-cast v45, Lcom/instagram/pendingmedia/model/MusicShareParams;

    const/16 v1, 0x1c

    aget-object v27, v0, v1

    check-cast v27, LX/00eW;

    const/16 v1, 0x1e

    aget-object v124, v0, v1

    check-cast v124, Ljava/util/ArrayList;

    const/16 v1, 0x21

    aget-object v37, v0, v1

    check-cast v37, Lcom/instagram/pendingmedia/model/ChainParams;

    const/16 v1, 0x23

    aget-object v42, v0, v1

    check-cast v42, Lcom/instagram/pendingmedia/model/GifShare;

    const/16 v1, 0x24

    aget-object v35, v0, v1

    check-cast v35, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    const/16 v1, 0x25

    aget-object v34, v0, v1

    check-cast v34, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    const/16 v1, 0x26

    aget-object v81, v0, v1

    check-cast v81, Ljava/lang/String;

    const/16 v1, 0x28

    aget-object v82, v0, v1

    check-cast v82, Ljava/lang/String;

    const/16 v1, 0x29

    aget-object v43, v0, v1

    check-cast v43, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/16 v1, 0x2b

    aget-object v23, v0, v1

    check-cast v23, LX/00eu;

    const/16 v1, 0x2c

    aget-object v52, v0, v1

    check-cast v52, Ljava/lang/Boolean;

    const/16 v1, 0x2d

    aget-object v83, v0, v1

    check-cast v83, Ljava/lang/String;

    const/16 v1, 0x31

    aget-object v128, v0, v1

    check-cast v128, Ljava/util/ArrayList;

    const/16 v1, 0x32

    aget-object v84, v0, v1

    check-cast v84, Ljava/lang/String;

    const/16 v1, 0x34

    aget-object v22, v0, v1

    check-cast v22, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    const/16 v1, 0x37

    aget-object v85, v0, v1

    check-cast v85, Ljava/lang/String;

    const/16 v1, 0x38

    aget-object v86, v0, v1

    check-cast v86, Ljava/lang/String;

    const/16 v1, 0x3b

    aget-object v87, v0, v1

    check-cast v87, Ljava/lang/String;

    const/16 v1, 0x3c

    aget-object v88, v0, v1

    check-cast v88, Ljava/lang/String;

    const/16 v1, 0x3d

    aget-object v48, v0, v1

    check-cast v48, LX/0Hvj;

    const/16 v1, 0x3e

    aget-object v49, v0, v1

    check-cast v49, Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    const/16 v1, 0x40

    aget-object v89, v0, v1

    check-cast v89, Ljava/lang/String;

    const/16 v1, 0x41

    aget-object v129, v0, v1

    check-cast v129, Ljava/util/ArrayList;

    const/16 v1, 0x43

    aget-object v90, v0, v1

    check-cast v90, Ljava/lang/String;

    const/16 v1, 0x44

    aget-object v91, v0, v1

    check-cast v91, Ljava/lang/String;

    const/16 v1, 0x45

    aget-object v92, v0, v1

    check-cast v92, Ljava/lang/String;

    const/16 v1, 0x46

    aget-object v93, v0, v1

    check-cast v93, Ljava/lang/String;

    aget-object v38, v0, v25

    check-cast v38, Lcom/instagram/pendingmedia/model/ClipInfo;

    const/16 v1, 0x48

    aget-object v94, v0, v1

    check-cast v94, Ljava/lang/String;

    const/16 v1, 0x49

    aget-object v131, v0, v1

    check-cast v131, Ljava/util/ArrayList;

    const/16 v1, 0x4a

    aget-object v53, v0, v1

    check-cast v53, Ljava/lang/Boolean;

    const/16 v1, 0x4b

    aget-object v66, v0, v1

    check-cast v66, Ljava/lang/Integer;

    const/16 v1, 0x4c

    aget-object v20, v0, v1

    check-cast v20, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v1, 0x4d

    aget-object v132, v0, v1

    check-cast v132, Ljava/util/ArrayList;

    const/16 v1, 0x4e

    aget-object v44, v0, v1

    check-cast v44, LX/06AY;

    const/16 v1, 0x50

    aget-object v54, v0, v1

    check-cast v54, Ljava/lang/Boolean;

    const/16 v1, 0x57

    aget-object v137, v0, v1

    check-cast v137, Ljava/util/ArrayList;

    aget-object v25, v0, v19

    check-cast v25, LX/0CnE;

    const/16 v1, 0x5b

    aget-object v24, v0, v1

    check-cast v24, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    const/16 v1, 0x61

    aget-object v95, v0, v1

    check-cast v95, Ljava/lang/String;

    const/16 v1, 0x62

    aget-object v67, v0, v1

    check-cast v67, Ljava/lang/Integer;

    const/16 v1, 0x63

    aget-object v55, v0, v1

    check-cast v55, Ljava/lang/Boolean;

    const/16 v1, 0x64

    aget-object v56, v0, v1

    check-cast v56, Ljava/lang/Boolean;

    const/16 v1, 0x66

    aget-object v140, v0, v1

    check-cast v140, Ljava/util/ArrayList;

    const/16 v1, 0x67

    aget-object v57, v0, v1

    check-cast v57, Ljava/lang/Boolean;

    const/16 v1, 0x68

    aget-object v58, v0, v1

    check-cast v58, Ljava/lang/Boolean;

    const/16 v1, 0x69

    aget-object v59, v0, v1

    check-cast v59, Ljava/lang/Boolean;

    const/16 v1, 0x6a

    aget-object v141, v0, v1

    check-cast v141, Ljava/util/ArrayList;

    const/16 v1, 0x6b

    aget-object v96, v0, v1

    check-cast v96, Ljava/lang/String;

    const/16 v1, 0x6c

    aget-object v97, v0, v1

    check-cast v97, Ljava/lang/String;

    const/16 v1, 0x6d

    aget-object v98, v0, v1

    check-cast v98, Ljava/lang/String;

    const/16 v1, 0x6e

    aget-object v60, v0, v1

    check-cast v60, Ljava/lang/Boolean;

    const/16 v1, 0x6f

    aget-object v99, v0, v1

    check-cast v99, Ljava/lang/String;

    const/16 v1, 0x70

    aget-object v100, v0, v1

    check-cast v100, Ljava/lang/String;

    const/16 v1, 0x71

    aget-object v28, v0, v1

    check-cast v28, LX/0BU1;

    const/16 v1, 0x72

    aget-object v101, v0, v1

    check-cast v101, Ljava/lang/String;

    const/16 v1, 0x73

    aget-object v102, v0, v1

    check-cast v102, Ljava/lang/String;

    aget-object v16, v0, v16

    check-cast v16, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    const/16 v1, 0x76

    aget-object v142, v0, v1

    check-cast v142, Ljava/util/ArrayList;

    const/16 v1, 0x7b

    aget-object v26, v0, v1

    check-cast v26, LX/05mc;

    const/16 v1, 0x7c

    aget-object v119, v0, v1

    check-cast v119, Ljava/util/HashMap;

    const/16 v1, 0x7d

    aget-object v143, v0, v1

    check-cast v143, Ljava/util/ArrayList;

    const/16 v1, 0x82

    aget-object v103, v0, v1

    check-cast v103, Ljava/lang/String;

    const/16 v1, 0x83

    aget-object v61, v0, v1

    check-cast v61, Ljava/lang/Boolean;

    const/16 v1, 0x84

    aget-object v36, v0, v1

    check-cast v36, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const/16 v1, 0x85

    aget-object v144, v0, v1

    check-cast v144, Ljava/util/ArrayList;

    const/16 v1, 0x86

    aget-object v17, v0, v1

    check-cast v17, Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const/16 v1, 0x87

    aget-object v18, v0, v1

    check-cast v18, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    const/16 v1, 0x8b

    aget-object v120, v0, v1

    check-cast v120, Ljava/util/HashMap;

    const/16 v1, 0x8c

    aget-object v104, v0, v1

    check-cast v104, Ljava/lang/String;

    const/16 v1, 0x8d

    aget-object v105, v0, v1

    check-cast v105, Ljava/lang/String;

    const/16 v1, 0x8e

    aget-object v106, v0, v1

    check-cast v106, Ljava/lang/String;

    const/16 v1, 0x8f

    aget-object v21, v0, v1

    check-cast v21, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    aget-object v107, v0, v10

    check-cast v107, Ljava/lang/String;

    const/16 v1, 0x91

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/music/common/model/InstagramAudioApplySource;

    const/16 v1, 0x92

    aget-object v33, v0, v1

    check-cast v33, Lcom/instagram/pendingmedia/model/AudioShareParams;

    const/16 v1, 0x93

    aget-object v39, v0, v1

    check-cast v39, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    aget-object v62, v0, v11

    check-cast v62, Ljava/lang/Boolean;

    aget-object v63, v0, v12

    check-cast v63, Ljava/lang/Boolean;

    const/16 v1, 0x96

    aget-object v108, v0, v1

    check-cast v108, Ljava/lang/String;

    const/16 v1, 0x98

    aget-object v109, v0, v1

    check-cast v109, Ljava/lang/String;

    const/16 v1, 0x99

    aget-object v110, v0, v1

    check-cast v110, Ljava/lang/String;

    const/16 v1, 0x9a

    aget-object v111, v0, v1

    check-cast v111, Ljava/lang/String;

    const/16 v1, 0x9b

    aget-object v19, v0, v1

    check-cast v19, LX/00M4;

    const/16 v1, 0x9c

    aget-object v29, v0, v1

    check-cast v29, LX/00eZ;

    const/16 v1, 0x9d

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/String;

    aget-object v46, v0, v13

    check-cast v46, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    const/16 v1, 0x9f

    aget-object v64, v0, v1

    check-cast v64, Ljava/lang/Boolean;

    const/16 v1, 0xa0

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/String;

    const/16 v1, 0xa6

    aget-object v114, v0, v1

    check-cast v114, Ljava/lang/String;

    const/16 v1, 0xa7

    aget-object v68, v0, v1

    check-cast v68, Ljava/lang/Long;

    const/16 v1, 0xa8

    aget-object v41, v0, v1

    check-cast v41, LX/00XR;

    const/16 v1, 0xa9

    aget-object v65, v0, v1

    check-cast v65, Ljava/lang/Boolean;

    const/16 v1, 0xaa

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/String;

    const/16 v1, 0xac

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/String;

    const/16 v1, 0xad

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/String;

    new-instance v13, Linstagram/features/clips/capture/upload/ClipsShareParams;

    invoke-direct/range {v13 .. v190}, Linstagram/features/clips/capture/upload/ClipsShareParams;-><init>(LX/03xc;LX/03vi;Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00M4;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00eu;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;LX/0CnE;LX/05mc;LX/00eW;LX/0BU1;LX/00eZ;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/pendingmedia/model/AudioShareParams;Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;Lcom/instagram/pendingmedia/model/BarcelonaParams;Lcom/instagram/pendingmedia/model/BrandedContentTag;Lcom/instagram/pendingmedia/model/ChainParams;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagMetadata;LX/00XR;Lcom/instagram/pendingmedia/model/GifShare;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/06AY;Lcom/instagram/pendingmedia/model/MusicShareParams;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;LX/06AN;LX/0Hvj;Lcom/instagram/share/facebook/model/FBReelsAudienceType;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;DDFIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v13

    :cond_61
    const/16 v150, 0x0

    goto/16 :goto_33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x748e0524 -> :sswitch_1
        -0x365613d8 -> :sswitch_2
        -0x2ac80333 -> :sswitch_3
        -0x2a2405a2 -> :sswitch_4
        -0x13021a8f -> :sswitch_5
        -0x65a1b64 -> :sswitch_6
        0x2d6be937 -> :sswitch_7
        0x2ee3ec11 -> :sswitch_8
        0x3e9fee1e -> :sswitch_9
        0x637de2cf -> :sswitch_a
        0x7131fe5f -> :sswitch_b
        0x7ae7ffd6 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2d6a3f31 -> :sswitch_d
        -0x282e2e41 -> :sswitch_e
        -0x1d1a360f -> :sswitch_f
        0x1b39d653 -> :sswitch_10
        0x1c09db3a -> :sswitch_11
        0x2661d2bf -> :sswitch_12
        0x2fe3dc0d -> :sswitch_13
        0x6dc3c8cc -> :sswitch_14
        0x7267c4e0 -> :sswitch_15
        0x74a7dc9a -> :sswitch_16
        0x7961d7d6 -> :sswitch_17
        0x7d19dd87 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x55d45394 -> :sswitch_19
        -0x4d884d53 -> :sswitch_1a
        -0x4cd84a97 -> :sswitch_1b
        -0x42fc5e88 -> :sswitch_1c
        -0x3fbe425a -> :sswitch_1d
        -0x3f604bee -> :sswitch_1e
        -0x2ac8453f -> :sswitch_1f
        -0x199a532c -> :sswitch_20
        0x1e81b181 -> :sswitch_21
        0x241fa622 -> :sswitch_22
        0x299fb6b7 -> :sswitch_23
        0x3373a941 -> :sswitch_24
        0x33e7a818 -> :sswitch_25
        0x6dbdbc54 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55447265 -> :sswitch_27
        -0x37566c81 -> :sswitch_28
        -0x344079f8 -> :sswitch_29
        -0x334e6bda -> :sswitch_2a
        -0x322a7787 -> :sswitch_2b
        -0x1e1e6baf -> :sswitch_2c
        -0x1a10783a -> :sswitch_2d
        -0x1756740c -> :sswitch_2e
        -0x73c754b -> :sswitch_2f
        0x20ef99e6 -> :sswitch_30
        0x56a59832 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x63cc9511 -> :sswitch_32
        -0x61d89a86 -> :sswitch_33
        -0x5e3c9cd3 -> :sswitch_34
        -0x5a909317 -> :sswitch_35
        -0x32888742 -> :sswitch_36
        0x20656adb -> :sswitch_37
        0x2d4b7d43 -> :sswitch_38
        0x349d7b60 -> :sswitch_39
        0x3e2b67bf -> :sswitch_3a
        0x58dd7818 -> :sswitch_3b
        0x7475712a -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x35b0b8aa -> :sswitch_3d
        -0x232abfbf -> :sswitch_3e
        -0x1546a30e -> :sswitch_3f
        -0x754a84a -> :sswitch_40
        -0xbea05c -> :sswitch_41
        0x1714fea -> :sswitch_42
        0x225b42f7 -> :sswitch_43
        0x3159569e -> :sswitch_44
        0x50b95edc -> :sswitch_45
        0x70594657 -> :sswitch_46
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x53ded646 -> :sswitch_47
        -0x42f8ca3a -> :sswitch_48
        -0x20a2cb3c -> :sswitch_49
        -0x1804c404 -> :sswitch_4a
        0x73334f -> :sswitch_4b
        0x2e7922bd -> :sswitch_4c
        0x30bf3c8c -> :sswitch_4d
        0x424726c0 -> :sswitch_4e
        0x6cc934e2 -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7cd6e649 -> :sswitch_50
        -0x6bbef2f4 -> :sswitch_51
        -0x5f90f3c3 -> :sswitch_52
        -0x535ee851 -> :sswitch_53
        -0x40dafa59 -> :sswitch_54
        -0x3c86fc2b -> :sswitch_55
        -0x25aeffdc -> :sswitch_56
        0x2db91c93 -> :sswitch_57
        0x46bf02bb -> :sswitch_58
        0x5ba716c2 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x78bb0aa0 -> :sswitch_5a
        -0x40dd0523 -> :sswitch_5b
        -0x3ab30976 -> :sswitch_5c
        -0x378100f6 -> :sswitch_5d
        -0x1ccf08de -> :sswitch_5e
        -0x15610e8c -> :sswitch_5f
        0x3a26ea04 -> :sswitch_60
        0x4422fbc9 -> :sswitch_61
        0x58ece757 -> :sswitch_62
        0x6fc6f8c5 -> :sswitch_63
        0x7942e53b -> :sswitch_64
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x28e72ab6 -> :sswitch_65
        -0x19a13985 -> :sswitch_66
        -0x4993efd -> :sswitch_67
        -0xff2cbb -> :sswitch_68
        0x1f88d4ac -> :sswitch_69
        0x28d8d399 -> :sswitch_6a
        0x3802c02d -> :sswitch_6b
        0x640edc57 -> :sswitch_6c
        0x7cb0d6b4 -> :sswitch_6d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x77974ac3 -> :sswitch_6e
        -0x686f4c61 -> :sswitch_6f
        -0x63f9509c -> :sswitch_70
        -0x5afb453d -> :sswitch_71
        -0x48434c92 -> :sswitch_72
        -0x320d5e2e -> :sswitch_73
        -0x709414a -> :sswitch_74
        -0x50b4722 -> :sswitch_75
        0x396a6b5 -> :sswitch_76
        0x4d2cb2d6 -> :sswitch_77
        0x6cdebfee -> :sswitch_78
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7d5d7ad2 -> :sswitch_79
        -0x53e578cc -> :sswitch_7a
        -0x443f6c5d -> :sswitch_7b
        -0x41437061 -> :sswitch_7c
        -0x1e536326 -> :sswitch_7d
        0x2b488864 -> :sswitch_7e
        0x5782835d -> :sswitch_7f
        0x66d48c8f -> :sswitch_80
        0x708a9281 -> :sswitch_81
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x63178c6d -> :sswitch_82
        -0x198d8e1c -> :sswitch_83
        -0x2079085 -> :sswitch_84
        0x6da7e80 -> :sswitch_85
        0x193266cc -> :sswitch_86
        0x22c47245 -> :sswitch_87
        0x4f3e6571 -> :sswitch_88
        0x61ac600c -> :sswitch_89
        0x65186e39 -> :sswitch_8a
        0x667c7cfe -> :sswitch_8b
        0x6b1e76df -> :sswitch_8c
        0x70b87bf7 -> :sswitch_8d
        0x73507fed -> :sswitch_8e
        0x746a6630 -> :sswitch_8f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x6247a7df -> :sswitch_90
        -0x2449a7c8 -> :sswitch_91
        -0x12bfae56 -> :sswitch_92
        -0x66fbe7b -> :sswitch_93
        0x5be53a9 -> :sswitch_94
        0x14a44960 -> :sswitch_95
        0x28084ebd -> :sswitch_96
        0x4c6646d1 -> :sswitch_97
        0x571655e9 -> :sswitch_98
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7b61c240 -> :sswitch_99
        -0x7821c005 -> :sswitch_9a
        -0x6461def7 -> :sswitch_9b
        -0x4d95c973 -> :sswitch_9c
        -0x368dce61 -> :sswitch_9d
        -0x2dc9cbd3 -> :sswitch_9e
        0x5f62413 -> :sswitch_9f
        0xe0228f2 -> :sswitch_a0
        0x1e0a2abd -> :sswitch_a1
        0x524a2adf -> :sswitch_a2
        0x6bda3129 -> :sswitch_a3
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x2ca5ef4e -> :sswitch_a4
        -0x28cbed64 -> :sswitch_a5
        -0x1a85f6a8 -> :sswitch_a6
        -0x15ddfdff -> :sswitch_a7
        -0x12c1e37f -> :sswitch_a8
        -0x10d7f795 -> :sswitch_a9
        0x83009af -> :sswitch_aa
        0x37a21086 -> :sswitch_ab
        0x6008120f -> :sswitch_ac
        0x63cc14c4 -> :sswitch_ad
        0x69380578 -> :sswitch_ae
    .end sparse-switch
.end method
