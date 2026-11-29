.class public final LX/0aB2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0aB2;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0aB2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {p1, v3}, LX/0W6z;->A00(Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;LX/06dr;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast p1, LX/0aF2;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, p1}, LX/0O7Y;->A00(LX/06dr;LX/0aF2;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/0jDo;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, p1}, LX/0W7L;->A00(LX/06dr;LX/0jDo;)V

    goto/16 :goto_6

    :pswitch_5
    check-cast p1, LX/00fh;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, LX/00fe;->A00(LX/06dr;LX/00fh;Z)V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, p1}, LX/0FLd;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselOverlayElementImpl;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, p1}, LX/0FM8;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoElementImpl;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/0C6M;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v1, "sfx_name"

    iget-object v0, p1, LX/0C6M;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0C6M;->A02:LX/0C6o;

    if-eqz v2, :cond_0

    const-string v0, "sfx_audio"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "file_path"

    iget-object v0, v2, LX/0C6o;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    iget v0, v2, LX/0C6o;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "audio_asset_id"

    iget-object v0, v2, LX/0C6o;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_cluster_id"

    iget-object v0, v2, LX/0C6o;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_0
    const-string v2, "start_time_ms"

    iget-wide v0, p1, LX/0C6M;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "volume"

    iget v0, p1, LX/0C6M;->A00:F

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, LX/05md;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/05md;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05md;->A03:LX/05lu;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v0, LX/05lu;->A00:I

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/05md;->A02:LX/05ma;

    if-eqz v1, :cond_1

    const-string v0, "photo_segments"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/06D9;->A00(LX/06dr;LX/05ma;)V

    :cond_1
    const-string v0, "video_segments"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/05md;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v3, v0}, LX/05ik;->A00(LX/06dr;LX/06ng;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/05md;->A04:LX/04Sp;

    if-eqz v1, :cond_3

    const-string v0, "video_edits"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0A50;->A00(LX/06dr;LX/04Sp;)V

    :cond_3
    iget-object v1, p1, LX/05md;->A00:LX/05mc;

    if-eqz v1, :cond_4

    const-string v0, "photo_edits"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0FOX;->A00(LX/06dr;LX/05mc;)V

    :cond_4
    const/16 v0, 0x927

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/05md;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v3, v0}, LX/0A4P;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const-string v0, "stickers"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/05md;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KE;

    invoke-static {v3, v0}, LX/007Y;->A01(LX/06dr;LX/00KE;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/05md;->A07:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "adjustments"

    invoke-static {v3, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFU;

    invoke-static {v3, v0}, LX/0A4L;->A00(LX/06dr;LX/0CFU;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_8
    iget-object v2, p1, LX/05md;->A01:LX/0CNK;

    if-eqz v2, :cond_d

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0CNK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "photo_url"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0CNK;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_a

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0OUZ;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_a
    iget-object v1, v2, LX/0CNK;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_b

    const-string v0, "coordinates"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02Gj;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_b
    const-string v1, "is_enabled"

    iget-boolean v0, v2, LX/0CNK;->A04:Z

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CNK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_frame_time_ms"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {v3}, LX/06dr;->A0y()V

    :cond_d
    iget-object v1, p1, LX/05md;->A05:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "pending_media_key"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    check-cast p1, LX/0CDY;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    iget-object v0, p1, LX/0CDY;->A00:LX/0Hvx;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Hvx;->A00:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clip_id"

    iget-object v0, p1, LX/0CDY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_value"

    iget-object v0, p1, LX/0CDY;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0CDY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detail"

    iget-object v0, p1, LX/0CDY;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    const-string v0, "user"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v6

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v5, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A04:Ljava/lang/String;

    if-eqz v5, :cond_e

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "full_name"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_11

    const-string v0, "profile_pic_url"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_11
    invoke-virtual {v3}, LX/06dr;->A0y()V

    const-string v1, "show_category_of_user"

    iget-boolean v0, p1, Lcom/instagram/model/people/PeopleTag;->A03:Z

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "sticker_overlay_tag"

    iget-boolean v0, p1, Lcom/instagram/model/people/PeopleTag;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "categories"

    invoke-static {v3, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_14
    iget-object v1, p1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_15

    const-string v0, "position"

    invoke-static {v1, v3, v0}, LX/025N;->A0k(Landroid/graphics/PointF;LX/06dr;Ljava/lang/String;)V

    :cond_15
    :goto_5
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_6

    :pswitch_c
    check-cast p1, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, p1}, LX/06DE;->A00(LX/06dr;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :goto_6
    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/022C;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/022C;->A01:LX/03D3;

    const/4 v3, 0x0

    iget-object v0, p1, LX/022C;->A00:LX/03D3;

    filled-new-array {v1, v0}, [LX/03D3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D3;

    iget-object v0, v0, LX/03D3;->A02:Ljava/lang/Float;

    if-nez v0, :cond_18

    goto :goto_7

    :pswitch_e
    check-cast p1, LX/02IP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/02IP;->A03:LX/03D3;

    const/4 v3, 0x0

    iget-object v2, p1, LX/02IP;->A02:LX/03D3;

    iget-object v1, p1, LX/02IP;->A00:LX/03D3;

    iget-object v0, p1, LX/02IP;->A01:LX/03D3;

    filled-new-array {v4, v2, v1, v0}, [LX/03D3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_8
    const/4 v3, 0x1

    :cond_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D3;

    iget-object v0, v0, LX/03D3;->A02:Ljava/lang/Float;

    if-nez v0, :cond_18

    goto :goto_9

    :pswitch_f
    check-cast p1, LX/0GmB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UBi;

    instance-of v0, p1, LX/0FHy;

    if-eqz v0, :cond_1b

    iget-object v6, p1, LX/0GmB;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v0, p1

    check-cast v0, LX/0FHy;

    iget-object v5, v0, LX/0FHy;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0UBi;->A00(LX/0UBi;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    iget-object v3, v7, LX/0UBi;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v7, v6}, LX/0UBi;->A00(LX/0UBi;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    instance-of v0, p1, LX/0FI0;

    if-eqz v0, :cond_1c

    iget-object v6, p1, LX/0GmB;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object v0, p1

    check-cast v0, LX/0FI0;

    iget-object v5, v0, LX/0FI0;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0UBi;->A00(LX/0UBi;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    iget-object v2, v7, LX/0UBi;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v7, v6}, LX/0UBi;->A00(LX/0UBi;Lcom/instagram/quickpromotion/intf/Trigger;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Concurrent Exception"

    const-string v0, "IGqpSDKLogProducer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iget-object v7, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    const-string v11, ""

    move-object v2, v11

    if-nez v7, :cond_1e

    move-object v7, v11

    :cond_1e
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0LXZ;

    if-eqz v1, :cond_22

    iget v0, v1, LX/0LXZ;->A00:I

    iget v4, v1, LX/0LXZ;->A02:I

    iget v3, v1, LX/0LXZ;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|~|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0OIM;

    if-eqz v1, :cond_21

    iget v0, v1, LX/0OIM;->A00:I

    iget v3, v1, LX/0OIM;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|~|"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0OIM;

    if-eqz v1, :cond_20

    iget v0, v1, LX/0OIM;->A00:I

    iget v3, v1, LX/0OIM;->A01:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|~|"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v11, v0

    :cond_1f
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|_|"

    invoke-static {v0, v2, v2, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    move-object v10, v11

    goto :goto_d

    :cond_21
    move-object v9, v11

    goto :goto_c

    :cond_22
    move-object v8, v11

    goto :goto_b

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-string v0, "|_|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v13, 0x0

    invoke-static {p1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x7

    if-eq v0, v1, :cond_23

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_23

    return-object v13

    :cond_23
    :try_start_1
    invoke-static {v9, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v9, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_24

    move-object v7, v13

    goto :goto_e

    :cond_24
    invoke-static {v9, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_e
    const/4 v12, 0x3

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_25

    move-object v6, v13

    goto :goto_10

    :cond_25
    invoke-static {v9, v12}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "|~|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_26

    move-object v6, v13

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_26
    :try_start_2
    invoke-static {v6, v5}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v5

    invoke-static {v6, v4}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v4

    invoke-static {v6, v11}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v0

    new-instance v6, LX/0LXZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0LXZ;->A00:I

    iput v4, v6, LX/0LXZ;->A02:I

    iput v0, v6, LX/0LXZ;->A01:I

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    move-exception v5

    const-string v4, "Failed to parse"

    const-string v0, "FOANavigationUnitObservationCounts.AppSession"

    invoke-static {v0, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v13

    goto :goto_10

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    const/4 v4, 0x4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_27

    move-object v5, v13

    goto :goto_11

    :cond_27
    invoke-static {v9, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;->A00(Ljava/lang/String;)LX/0OIM;

    move-result-object v5

    :goto_11
    const/4 v4, 0x5

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    move-object v4, v13

    goto :goto_12

    :cond_28
    invoke-static {v9, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;->A00(Ljava/lang/String;)LX/0OIM;

    move-result-object v4

    :goto_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_29

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-static {v9, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    new-instance v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/0LXZ;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/0OIM;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/0OIM;

    goto :goto_14

    :cond_29
    move-object v0, v13

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v2

    const-string v1, "Failed to parse navigation snapshot"

    const-string v0, "FOANavigationSnapshot"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :pswitch_12
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x25ff6200

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2a
    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    const v0, 0x7d97d7d7

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    const v1, -0x3031eb54

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_2b
    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "["

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\t- enabled entrypoints: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    move-object v2, v3

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
