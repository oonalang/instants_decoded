.class public final LX/0Msq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Msq;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;LX/0DAt;)V
    .locals 0

    invoke-static {p0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0DAt;->A00(Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v0, v0, LX/0Msq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0DAt;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ACTIVITY_FEED_GOALS"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    const-string v0, "ACTIVITY_FEED_GOAL_ACTIONS_LAZY"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Companion.readFromUriInternal"

    const v0, 0x6496f5a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/14dz;

    sget-object v0, LX/0KkL;->A00:LX/0KkL;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x9705a27

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x6ae9d5ea

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_1
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    sget-object v1, LX/0Ey2;->A03:LX/00PV;

    sget-object v0, LX/06J8;->A04:[LX/14dz;

    sget-object v0, LX/0KsX;->A00:LX/0KsX;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J8;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v3, LX/06cj;

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_4

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/16 v0, 0xa35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FeedDraftItemJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "alt_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "altText"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "is_cover_frame_edited"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isCoverFrameEdited"

    goto/16 :goto_4

    :sswitch_2
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "textAppTappableElements"

    goto/16 :goto_5

    :sswitch_3
    const/16 v0, 0x208

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0ouq;->A00:LX/0ouq;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "peopleTags"

    goto/16 :goto_4

    :sswitch_4
    const/16 v0, 0x15

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0ov0;->A00:LX/0ov0;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v0, "productTags"

    goto :goto_4

    :sswitch_5
    const-string v4, "capture"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ot0;->A00:LX/0ot0;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :sswitch_6
    const-string v4, "caption"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :sswitch_7
    const/16 v0, 0x3d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ous;->A00:LX/0ous;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "productCollectionTag"

    goto :goto_4

    :sswitch_8
    const-string v4, "composition"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x14

    new-instance v0, LX/00iv;

    invoke-direct {v0, v2}, LX/00iv;-><init>(I)V

    invoke-static {v3, v0}, LX/06cl;->A06(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :sswitch_9
    const-string v0, "render_output"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ovD;->A00:LX/0ovD;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "renderOutput"

    goto :goto_4

    :sswitch_a
    const/16 v0, 0xc2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isAlbumMediaMusicTrackAdded"

    :goto_4
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "video_session_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "videoSessionName"

    :goto_5
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/05lx;

    invoke-direct {v0}, LX/05lx;-><init>()V

    invoke-virtual {v0}, LX/05lx;->A00()LX/05mb;

    const-string v0, "composition"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05mb;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/05mb;

    if-nez v2, :cond_6

    :cond_5
    new-instance v0, LX/05lx;

    invoke-direct {v0}, LX/05lx;-><init>()V

    invoke-virtual {v0}, LX/05lx;->A00()LX/05mb;

    move-result-object v2

    :cond_6
    const-string v0, "capture"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/043K;

    if-eqz v0, :cond_7

    check-cast v3, LX/043K;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v4

    :cond_8
    const-string v0, "videoSessionName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v4

    :cond_a
    const-string v0, "renderOutput"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/044y;

    if-eqz v0, :cond_b

    check-cast v5, LX/044y;

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v4

    :cond_c
    const-string v0, "isCoverFrameEdited"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v4

    :cond_e
    const-string v0, "isAlbumMediaMusicTrackAdded"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v7, Ljava/lang/Boolean;

    if-nez v7, :cond_10

    :cond_f
    move-object v7, v4

    :cond_10
    const-string v0, "textAppTappableElements"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_12

    :cond_11
    move-object v9, v4

    :cond_12
    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_14

    :cond_13
    move-object v10, v4

    :cond_14
    const-string v0, "altText"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_16

    :cond_15
    move-object v11, v4

    :cond_16
    const-string v0, "peopleTags"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_18

    :cond_17
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    const-string v0, "productTags"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1a

    :cond_19
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    const-string v0, "productCollectionTag"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Wxt;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Wxt;

    if-eqz v1, :cond_1b

    move-object v4, v1

    :cond_1b
    new-instance v1, LX/0XOU;

    invoke-direct/range {v1 .. v13}, LX/0XOU;-><init>(LX/05mb;LX/043K;LX/0Wxt;LX/044y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_1c
    const-string v0, "JSON string for FeedDraftItem should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v3, LX/0DAt;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "delta_stream"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    const-string v0, "status_narration"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    const-string v0, "chat_cancel"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    const-string v0, "custom_reactions"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    const-string v0, "voice_realtime_event_opt_out"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    const-string v0, "session_identity_ack"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_2
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LdK;->A00:LX/0LdK;

    invoke-virtual {v2, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v2, "ShoppingFeaturedProduct"

    const-string v0, "Dropped malformed featured product entry"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_6
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductJson;

    if-eqz v2, :cond_30

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductJson;->A01:Lkotlinx/serialization/json/JsonElement;

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    :try_start_3
    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LdM;->A00:LX/0LdM;

    invoke-virtual {v3, v0, v4}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_1d
    move-object v3, v5

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v3, "ShoppingFeaturedProduct"

    const-string v0, "Dropped malformed featured product source"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_7
    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductSourceJson;

    if-eqz v4, :cond_1d

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductSourceJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductSourceJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductSourceJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_22

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductSourceJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1e

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductSourceJson;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_1e

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v8, v3

    move-object v12, v3

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    move-object v3, v6

    :cond_1e
    :goto_9
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_20

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_20

    :cond_1f
    return-object v5

    :cond_20
    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0G:Ljava/lang/String;

    if-nez v2, :cond_21

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0C:Ljava/lang/String;

    :cond_21
    invoke-static {v2}, LX/0FFm;->A01(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v16

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0Bvw;->$redex_init_class:LX/0Bvw;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1f

    if-nez v22, :cond_24

    return-object v5

    :cond_22
    if-eqz v9, :cond_1e

    if-eqz v13, :cond_1e

    const-string v19, "shopping_results"

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move/from16 v22, v1

    invoke-direct/range {v14 .. v22}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_23
    if-nez v21, :cond_24

    return-object v5

    :cond_24
    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0F:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A04:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A02:Ljava/lang/String;

    if-nez v11, :cond_26

    :cond_25
    iget-object v11, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A03:Ljava/lang/String;

    :cond_26
    iget-object v10, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0D:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A06:Ljava/lang/String;

    :cond_27
    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iget-boolean v6, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0K:Z

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A01:Ljava/lang/Boolean;

    iget-boolean v4, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0L:Z

    iget-boolean v2, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0J:Z

    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProductItemJson;->A0I:Z

    if-eqz v3, :cond_28

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A01:Ljava/lang/Integer;

    :goto_a
    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v6

    move/from16 v33, v4

    move/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v35}, LX/0Bvx;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingFeaturedProduct;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_5
    check-cast v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast v3, LX/0pge;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    const-string v10, ""

    :cond_2a
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Do2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceOtherListingJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v14, :cond_2b

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    move-object v14, v4

    :cond_2c
    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.facebook.com/marketplace/item/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/16 v23, 0x1

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v3 .. v23}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :pswitch_7
    check-cast v3, LX/0DAt;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "workspace"

    invoke-static {v0, v3}, LX/0Msq;->A00(Ljava/lang/String;LX/0DAt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2d

    return-object p1

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    :try_start_4
    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_2e

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v1, LX/0CXl;->A00:LX/00PV;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2f
    return-object v3

    :pswitch_a
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_30

    const-string v0, "is_generating"

    invoke-static {v0, v1, v2}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    new-instance v1, LX/052Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/052Z;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    const-string v1, "slug"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    :cond_30
    return-object v4

    :cond_31
    return-object v3

    :pswitch_c
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_36

    const-string v0, "slug"

    const-string v5, ""

    invoke-static {v0, v5, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const-string v0, "query_keys"

    invoke-static {v0, v7}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_32

    if-eqz v1, :cond_32

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_33
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    const-string v0, "origin_action_call_id"

    invoke-static {v0, v5, v7}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    move-object v6, v1

    :cond_35
    new-instance v1, LX/05M0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05M0;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/05M0;->A02:Ljava/util/List;

    iput-object v6, v1, LX/05M0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_36
    return-object v6

    :pswitch_d
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "has_pin"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_37

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_37
    return-object v0

    :pswitch_e
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "success"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v7, 0x0

    if-eqz v0, :cond_3c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_c
    const/4 v6, 0x0

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v5

    :goto_d
    const-string v0, "message"

    invoke-static {v3, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    const-string v4, ""

    :cond_38
    const-string v0, "error_code"

    invoke-static {v3, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_timeout_remaining_secs"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_39

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v6

    :cond_39
    const-string v0, "attempts_remaining"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v7

    :cond_3a
    new-instance v1, LX/05S9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/05S9;->A04:Z

    iput-object v4, v1, LX/05S9;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05S9;->A02:Ljava/lang/String;

    iput v6, v1, LX/05S9;->A00:I

    iput-object v7, v1, LX/05S9;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_3b
    const/4 v5, 0x0

    goto :goto_d

    :cond_3c
    move-object v1, v7

    goto :goto_c

    :pswitch_f
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "status"

    invoke-static {v3, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    const-string v0, "state"

    invoke-static {v3, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    const-string v2, "pending"

    :cond_3d
    const-string v0, "link_code"

    invoke-static {v3, v0}, LX/0kdx;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BGp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BGp;->A00:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x75aa6c28 -> :sswitch_b
        -0x4b948bce -> :sswitch_a
        -0x32d50036 -> :sswitch_9
        -0x3200f656 -> :sswitch_8
        -0x1a369c37 -> :sswitch_7
        0x20ef99e6 -> :sswitch_6
        0x20efc746 -> :sswitch_5
        0x3c78dd69 -> :sswitch_4
        0x4422fbc9 -> :sswitch_3
        0x601351ff -> :sswitch_2
        0x6bd5cbf8 -> :sswitch_1
        0x78d62603 -> :sswitch_0
    .end sparse-switch
.end method
