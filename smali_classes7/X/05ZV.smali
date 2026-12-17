.class public final LX/05ZV;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05ZV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05ZV;->A00:LX/05ZV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0FAR;)V
    .locals 7

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v1, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "ar_effect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0W0Y;->A00(LX/06dn;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_1
    iget-object v1, p1, LX/0FAR;->A0E:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "poll_stickers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0o;

    invoke-static {p0, v0}, LX/0VpE;->A00(LX/06dn;LX/0S0o;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    iget-object v1, p1, LX/0FAR;->A0D:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "question_stickers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057d;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v5, LX/057d;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/057d;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_v2_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v5, LX/057d;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/057d;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, LX/057d;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, LX/057d;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v5, LX/057d;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "question_response_count"

    invoke-virtual {p0, v0, v3, v4}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_b
    iget-object v1, v5, LX/057d;->A00:LX/08OB;

    if-eqz v1, :cond_c

    const-string v0, "question_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v5, LX/057d;->A0A:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "response_types"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    iget-object v1, v5, LX/057d;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/057d;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_interact"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_12
    iget-object v3, p1, LX/0FAR;->A08:LX/0B2k;

    if-eqz v3, :cond_16

    const-string v0, "quiz_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/0B2k;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v3, LX/0B2k;->A01:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "suggestions"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    iget-object v3, p1, LX/0FAR;->A06:LX/058j;

    if-eqz v3, :cond_28

    const-string v0, "countdown_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/058j;->A00:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "max_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "show_see_all"

    iget-boolean v0, v3, LX/058j;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/058j;->A01:Ljava/util/List;

    if-eqz v1, :cond_27

    const-string v0, "countdowns"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/057D;

    if-eqz v4, :cond_18

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/057D;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_19

    const-string v0, "attribution"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_19
    iget-object v1, v4, LX/057D;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "background_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v4, LX/057D;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "countdown_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v4, LX/057D;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "digit_card_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v4, LX/057D;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "digit_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v4, LX/057D;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v4, LX/057D;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "end_ts"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1f
    iget-object v0, v4, LX/057D;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, v4, LX/057D;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v1, v4, LX/057D;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v4, LX/057D;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v4, LX/057D;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v4, LX/057D;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v4, LX/057D;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_is_following"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_27
    invoke-static {p0, v3}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_28
    iget-object v1, p1, LX/0FAR;->A01:LX/0Mgs;

    if-eqz v1, :cond_29

    const-string v0, "templates_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/019e;->A00(LX/06dn;LX/0Mgs;)V

    :cond_29
    iget-object v1, p1, LX/0FAR;->A0C:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "fundraiser_sticker_suggestions"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_5

    :cond_2a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2b
    iget-object v1, p1, LX/0FAR;->A07:LX/0pvN;

    if-eqz v1, :cond_2c

    const-string v0, "fundraiser_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VoI;->A00(LX/06dn;LX/0pvN;Z)V

    :cond_2c
    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    iget-object v1, v0, LX/08Om;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;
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
    .locals 16

    move-object/from16 v13, p1

    check-cast v13, LX/05oj;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v15

    :cond_0
    move-object v4, v15

    move-object v11, v15

    move-object v10, v15

    move-object v6, v15

    move-object v9, v15

    move-object v8, v15

    move-object v1, v15

    move-object v2, v15

    move-object v5, v15

    move-object v7, v15

    move-object v3, v15

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_e

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "quiz_info"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v1, v15

    goto :goto_1

    :cond_2
    sget-object v0, LX/05SZ;->A00:LX/05SZ;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B2k;

    goto :goto_1

    :sswitch_1
    const-string v0, "thumbnail_url"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_3

    move-object v10, v15

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "fundraiser_sticker_suggestions"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v7, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_4

    invoke-static {v13, v12}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v15

    goto :goto_1

    :sswitch_3
    const-string v0, "countdown_info"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_6

    move-object v2, v15

    goto :goto_1

    :cond_6
    sget-object v0, LX/05UI;->A00:LX/05UI;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/058j;

    goto :goto_1

    :sswitch_4
    const-string v0, "fundraiser_sticker_model"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_7

    move-object v3, v15

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0VoI;->A00:LX/0VoI;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S3Q;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0Fdj;->A0Y(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/08Om;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Om;

    if-nez v4, :cond_1

    sget-object v4, LX/08Om;->A0W:LX/08Om;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "name"

    invoke-static {v13, v0, v14, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "poll_stickers"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v9, v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_8

    sget-object v0, LX/0VpE;->A00:LX/0VpE;

    invoke-static {v13, v0, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    move-object v9, v15

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "templates_info"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_a

    move-object v5, v15

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/019e;->A00:LX/019e;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00FS;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ar_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_b

    move-object v6, v15

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "question_stickers"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v8, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_c

    sget-object v0, LX/05Uq;->A00:LX/05Uq;

    invoke-static {v13, v0, v8}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    move-object v8, v15

    goto/16 :goto_1

    :cond_e
    if-nez v4, :cond_f

    sget-object v4, LX/08Om;->A0D:LX/08Om;

    :cond_f
    if-nez v11, :cond_10

    const-string v11, ""

    :cond_10
    new-instance v0, LX/0FAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0FAR;->A04:LX/08Om;

    iput-object v11, v0, LX/0FAR;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_11

    iput-object v10, v0, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_11
    if-eqz v6, :cond_12

    iput-object v6, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_12
    if-eqz v9, :cond_13

    iput-object v9, v0, LX/0FAR;->A0E:Ljava/util/List;

    :cond_13
    if-eqz v8, :cond_14

    iput-object v8, v0, LX/0FAR;->A0D:Ljava/util/List;

    :cond_14
    if-eqz v1, :cond_15

    iput-object v1, v0, LX/0FAR;->A08:LX/0B2k;

    :cond_15
    if-eqz v2, :cond_16

    iput-object v2, v0, LX/0FAR;->A06:LX/058j;

    :cond_16
    if-eqz v5, :cond_17

    iput-object v5, v0, LX/0FAR;->A01:LX/0Mgs;

    :cond_17
    if-eqz v7, :cond_18

    iput-object v7, v0, LX/0FAR;->A0C:Ljava/util/List;

    :cond_18
    if-eqz v3, :cond_19

    iput-object v3, v0, LX/0FAR;->A07:LX/0pvN;

    :cond_19
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4082e8f1 -> :sswitch_a
        -0x3c353ea1 -> :sswitch_9
        -0x2bac8a0c -> :sswitch_8
        -0x107e00aa -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x24ab7973 -> :sswitch_4
        0x40d5fdfc -> :sswitch_3
        0x6a0395b9 -> :sswitch_2
        0x6cd0ef9c -> :sswitch_1
        0x74282858 -> :sswitch_0
    .end sparse-switch
.end method
