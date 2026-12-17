.class public final LX/05WT;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05WT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05WT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05WT;->A00:LX/05WT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0DjP;Z)V
    .locals 4

    if-eqz p1, :cond_29

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v1, p1, LX/0DjP;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0DjP;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v1, p1, LX/0DjP;->A0r:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const-string v0, "layers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhT;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v0, LX/0AhT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    const-string v1, "image_width_ratio"

    iget v0, p1, LX/0DjP;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "image_width"

    iget v0, p1, LX/0DjP;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "image_height"

    iget v0, p1, LX/0DjP;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "sticker_duration"

    iget v0, p1, LX/0DjP;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "tray_image_width_ratio"

    iget v0, p1, LX/0DjP;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0DjP;->A0n:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    const-string v1, "font_size"

    iget v0, p1, LX/0DjP;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "text_x"

    iget v0, p1, LX/0DjP;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "text_y"

    iget v0, p1, LX/0DjP;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0DjP;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "text_color"

    iget-object v0, p1, LX/0DjP;->A0h:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_background_color"

    iget-object v0, p1, LX/0DjP;->A0g:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_background_alpha"

    iget v0, p1, LX/0DjP;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_9

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1Q;->A00(LX/06dn;Lcom/instagram/api/schemas/LocationDict;)V

    :cond_9
    iget-object v1, p1, LX/0DjP;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_a

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1d;->A01(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;)V

    :cond_a
    iget-object v1, p1, LX/0DjP;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0DjP;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0DjP;->A0u:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "question_types"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    iget-object v1, p1, LX/0DjP;->A0t:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "response_types"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10
    iget-object v1, p1, LX/0DjP;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/0DjP;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_countdowns"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    const-string v1, "num_active_collabs"

    iget v0, p1, LX/0DjP;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0DjP;->A0s:Ljava/util/List;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/0DjP;->A0J:LX/0DjP;

    if-eqz v1, :cond_14

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05WT;->A00(LX/06dn;LX/0DjP;Z)V

    :cond_14
    const-string v1, "prompt"

    iget-object v0, p1, LX/0DjP;->A0e:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hint"

    iget-object v0, p1, LX/0DjP;->A0V:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DjP;->A0q:Ljava/util/List;

    const-string v0, "keywords"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0DjP;->A0k:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DjP;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "expression_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/16 v0, 0x45

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0DjP;->A0l:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DjP;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/0DjP;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "media_insights_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v1, "num_supporters"

    iget v0, p1, LX/0DjP;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0DjP;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v2, "creation_date"

    iget-wide v0, p1, LX/0DjP;->A0D:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0DjP;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/0DjP;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "accessibility_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/0DjP;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "sticker_accessibility_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "fps"

    iget v0, p1, LX/0DjP;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0DjP;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/0DjP;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "owner_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p1, LX/0DjP;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fl"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v1, p1, LX/0DjP;->A0I:LX/0AhV;

    if-eqz v1, :cond_25

    const-string v0, "links_integrity"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v1, LX/0AhV;->A00:LX/0BBD;

    if-eqz v2, :cond_24

    const-string v0, "xig_ides_enforcement_via_restriction"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0BBD;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "decision"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v1, v2, LX/0BBD;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "enforcement_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, LX/0BBD;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v2, LX/0BBD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "entity_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_25
    iget-object v1, p1, LX/0DjP;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_26

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, p1, LX/0DjP;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unlockable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_27
    iget-object v0, p1, LX/0DjP;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pet"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_28
    const-string v1, "number_of_avatars"

    iget v0, p1, LX/0DjP;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-eqz p2, :cond_29

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_29
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object/from16 v54, v12

    move-object/from16 v53, v12

    move-object/from16 v52, v12

    move-object/from16 v51, v12

    move-object v10, v12

    move-object v11, v12

    move-object/from16 v50, v12

    move-object/from16 v49, v12

    move-object/from16 v48, v12

    move-object/from16 v47, v12

    move-object/from16 v46, v12

    move-object v6, v12

    move-object/from16 v45, v12

    move-object v13, v12

    move-object/from16 v44, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v9, v12

    move-object v8, v12

    move-object/from16 v18, v12

    move-object/from16 v43, v12

    move-object/from16 v42, v12

    move-object/from16 v41, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v40, v12

    move-object/from16 v39, v12

    move-object/from16 v38, v12

    move-object/from16 v37, v12

    move-object/from16 v36, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object/from16 v33, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object v1, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    move-object/from16 v23, v12

    move-object v7, v12

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v5, v0, :cond_c

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x45

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto :goto_1

    :sswitch_1
    const-string v15, "creation_date"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v5}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    goto :goto_1

    :sswitch_2
    const-string v15, "num_supporters"

    move-object/from16 v0, v33

    invoke-static {v14, v0, v15, v5}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_1

    :sswitch_3
    const-string v0, "location"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_2

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0W1Q;->A00:LX/0W1Q;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/LocationDict;

    goto :goto_1

    :sswitch_4
    const-string v15, "profile_pic_url"

    move-object/from16 v0, v35

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto :goto_1

    :sswitch_5
    const-string v15, "accessibility_label"

    move-object/from16 v0, v29

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_6
    const-string v15, "owner_id"

    move-object/from16 v0, v25

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x59

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v38

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v5, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    const-string v0, "is_unlockable"

    invoke-static {v14, v3, v0, v5}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_a
    const-string v15, "sticker_accessibility_label"

    move-object/from16 v0, v28

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_b
    const-string v15, "expression_id"

    move-object/from16 v0, v37

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "sticker_duration"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0xca

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v41

    invoke-static {v14, v15, v5, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "hashtag"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_3

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0W1d;->A00:LX/0W1d;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "keywords"

    move-object/from16 v0, v39

    invoke-static {v14, v15, v5, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "response_types"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Vi;->A00(Ljava/lang/String;)LX/08Nw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "image_height"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "tray_image_width_ratio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "title"

    move-object/from16 v0, v32

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "is_fl"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v5}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "emoji"

    move-object/from16 v0, v48

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_16
    const-string v15, "type"

    move-object/from16 v0, v45

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_17
    const-string v15, "text"

    move-object/from16 v0, v47

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "name"

    move-object/from16 v0, v53

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "hint"

    move-object/from16 v0, v40

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_1a
    const-string v15, "fps"

    move-object/from16 v0, v27

    invoke-static {v14, v0, v15, v5}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "id"

    move-object/from16 v0, v54

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "text_background_color"

    move-object/from16 v0, v51

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "text_background_alpha"

    move-object/from16 v0, v44

    invoke-static {v14, v0, v15, v5}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_1e
    const-string v15, "user_id"

    move-object/from16 v0, v26

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1f
    const-string v15, "num_active_collabs"

    move-object/from16 v0, v42

    invoke-static {v14, v0, v15, v5}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_20
    const-string v15, "attribution"

    move-object/from16 v0, v50

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "links_integrity"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/05OV;->A00:LX/05OV;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AhV;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "text_y"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "text_x"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "image_url"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7

    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v14}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "prompt"

    invoke-static {v14, v0, v5, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "layers"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_8

    sget-object v0, LX/05OS;->A00:LX/05OS;

    invoke-static {v14, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_27
    const-string v15, "question"

    move-object/from16 v0, v49

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "is_pet"

    invoke-static {v14, v2, v0, v5}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_29
    const-string v15, "number_of_avatars"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v5}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_2a
    const-string v15, "font_size"

    move-object/from16 v0, v43

    invoke-static {v14, v0, v15, v5}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_2b
    const-string v15, "has_countdowns"

    move-object/from16 v0, v46

    invoke-static {v14, v0, v15, v5}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "image_width"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_2d
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/05WT;->A00:LX/05WT;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DjP;

    goto/16 :goto_1

    :sswitch_2e
    const-string v15, "surface"

    move-object/from16 v0, v30

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "question_types"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_4
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/08OB;->A07:LX/08OB;

    invoke-static {v5, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_30
    const-string v15, "media_insights_id"

    move-object/from16 v0, v34

    invoke-static {v14, v15, v5, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "image_width_ratio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "text_color"

    invoke-static {v14, v0, v5, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v5

    if-eqz v54, :cond_d

    move-object/from16 v0, v54

    iput-object v0, v5, LX/0DjP;->A0X:Ljava/lang/String;

    :cond_d
    if-eqz v53, :cond_e

    move-object/from16 v0, v53

    iput-object v0, v5, LX/0DjP;->A0b:Ljava/lang/String;

    :cond_e
    if-eqz v52, :cond_f

    move-object/from16 v0, v52

    iput-object v0, v5, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_f
    if-eqz v13, :cond_10

    iput-object v13, v5, LX/0DjP;->A0r:Ljava/util/List;

    :cond_10
    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A02:F

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A01:F

    :cond_12
    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A00:F

    :cond_13
    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A03:F

    :cond_14
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A07:F

    :cond_15
    if-eqz v47, :cond_16

    move-object/from16 v0, v47

    iput-object v0, v5, LX/0DjP;->A0n:Ljava/lang/String;

    :cond_16
    if-eqz v43, :cond_17

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0DjP;->A08:I

    :cond_17
    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A05:F

    :cond_18
    if-eqz v19, :cond_19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A06:F

    :cond_19
    if-eqz v45, :cond_1a

    move-object/from16 v0, v45

    iput-object v0, v5, LX/0DjP;->A0Y:Ljava/lang/String;

    :cond_1a
    if-eqz v12, :cond_1b

    iput-object v12, v5, LX/0DjP;->A0h:Ljava/lang/String;

    :cond_1b
    if-eqz v51, :cond_1c

    move-object/from16 v0, v51

    iput-object v0, v5, LX/0DjP;->A0g:Ljava/lang/String;

    :cond_1c
    if-eqz v44, :cond_1d

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0DjP;->A04:F

    :cond_1d
    if-eqz v10, :cond_1e

    iput-object v10, v5, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    :cond_1e
    if-eqz v11, :cond_1f

    iput-object v11, v5, LX/0DjP;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    :cond_1f
    if-eqz v50, :cond_20

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0DjP;->A0R:Ljava/lang/String;

    :cond_20
    if-eqz v49, :cond_21

    move-object/from16 v0, v49

    iput-object v0, v5, LX/0DjP;->A0f:Ljava/lang/String;

    :cond_21
    if-eqz v9, :cond_22

    iput-object v9, v5, LX/0DjP;->A0u:Ljava/util/List;

    :cond_22
    if-eqz v8, :cond_23

    iput-object v8, v5, LX/0DjP;->A0t:Ljava/util/List;

    :cond_23
    if-eqz v48, :cond_24

    move-object/from16 v0, v48

    iput-object v0, v5, LX/0DjP;->A0U:Ljava/lang/String;

    :cond_24
    if-eqz v46, :cond_25

    move-object/from16 v0, v46

    iput-object v0, v5, LX/0DjP;->A0N:Ljava/lang/Boolean;

    :cond_25
    if-eqz v42, :cond_26

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0DjP;->A0A:I

    :cond_26
    if-eqz v41, :cond_27

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0DjP;->A0s:Ljava/util/List;

    :cond_27
    if-eqz v6, :cond_28

    iput-object v6, v5, LX/0DjP;->A0J:LX/0DjP;

    :cond_28
    if-eqz v7, :cond_29

    iput-object v7, v5, LX/0DjP;->A0e:Ljava/lang/String;

    :cond_29
    if-eqz v40, :cond_2a

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0DjP;->A0V:Ljava/lang/String;

    :cond_2a
    if-eqz v39, :cond_2b

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0DjP;->A0q:Ljava/util/List;

    :cond_2b
    if-eqz v38, :cond_2c

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0DjP;->A0k:Ljava/lang/String;

    :cond_2c
    if-eqz v37, :cond_2d

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0DjP;->A0W:Ljava/lang/String;

    :cond_2d
    if-eqz v36, :cond_2e

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0DjP;->A0l:Ljava/lang/String;

    :cond_2e
    if-eqz v35, :cond_2f

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0DjP;->A0d:Ljava/lang/String;

    :cond_2f
    if-eqz v34, :cond_30

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0DjP;->A0a:Ljava/lang/String;

    :cond_30
    if-eqz v33, :cond_31

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0DjP;->A0B:I

    :cond_31
    if-eqz v32, :cond_32

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0DjP;->A0p:Ljava/lang/String;

    :cond_32
    if-eqz v31, :cond_33

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v5, LX/0DjP;->A0D:J

    :cond_33
    if-eqz v30, :cond_34

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0DjP;->A0m:Ljava/lang/String;

    :cond_34
    if-eqz v29, :cond_35

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0DjP;->A0Q:Ljava/lang/String;

    :cond_35
    if-eqz v28, :cond_36

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0DjP;->A0i:Ljava/lang/String;

    :cond_36
    if-eqz v27, :cond_37

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0DjP;->A09:I

    :cond_37
    if-eqz v26, :cond_38

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0DjP;->A0Z:Ljava/lang/String;

    :cond_38
    if-eqz v25, :cond_39

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0DjP;->A0c:Ljava/lang/String;

    :cond_39
    if-eqz v24, :cond_3a

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0DjP;->A0M:Ljava/lang/Boolean;

    :cond_3a
    if-eqz v1, :cond_3b

    iput-object v1, v5, LX/0DjP;->A0I:LX/0AhV;

    :cond_3b
    if-eqz v4, :cond_3c

    iput-object v4, v5, LX/0DjP;->A0S:Ljava/lang/String;

    :cond_3c
    if-eqz v3, :cond_3d

    iput-object v3, v5, LX/0DjP;->A0P:Ljava/lang/Boolean;

    :cond_3d
    if-eqz v2, :cond_3e

    iput-object v2, v5, LX/0DjP;->A0O:Ljava/lang/Boolean;

    :cond_3e
    if-eqz v23, :cond_3f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/0DjP;->A0C:I

    :cond_3f
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_32
        -0x72f03492 -> :sswitch_31
        -0x70b97fdc -> :sswitch_30
        -0x6fc50d20 -> :sswitch_2f
        -0x6e761353 -> :sswitch_2e
        -0x6e533dfe -> :sswitch_2d
        -0x69b6761e -> :sswitch_2c
        -0x660390d9 -> :sswitch_2b
        -0x5bc91a0f -> :sswitch_2a
        -0x5887e578 -> :sswitch_29
        -0x4651b776 -> :sswitch_28
        -0x457dc41a -> :sswitch_27
        -0x42252abe -> :sswitch_26
        -0x3a66a69c -> :sswitch_25
        -0x34528775 -> :sswitch_24
        -0x3446461a -> :sswitch_23
        -0x34464619 -> :sswitch_22
        -0x188d49b9 -> :sswitch_21
        -0x12786f81 -> :sswitch_20
        -0xa24685a -> :sswitch_1f
        -0x8c511f1 -> :sswitch_1e
        -0x58c3421 -> :sswitch_1d
        -0x56eb61c -> :sswitch_1c
        0xd1b -> :sswitch_1b
        0x18ce9 -> :sswitch_1a
        0x30de87 -> :sswitch_19
        0x337a8b -> :sswitch_18
        0x36452d -> :sswitch_17
        0x368f3a -> :sswitch_16
        0x5c28046 -> :sswitch_15
        0x5fd5bfb -> :sswitch_14
        0x6942258 -> :sswitch_13
        0x9c306a5 -> :sswitch_12
        0x1918b88b -> :sswitch_11
        0x1a44dafb -> :sswitch_10
        0x1f2e9faa -> :sswitch_f
        0x2993bbcc -> :sswitch_e
        0x30e1dbcf -> :sswitch_d
        0x396e8a56 -> :sswitch_c
        0x47c9b822 -> :sswitch_b
        0x511086c1 -> :sswitch_a
        0x56357cd3 -> :sswitch_9
        0x5ba8abfc -> :sswitch_8
        0x6165093c -> :sswitch_7
        0x63219e27 -> :sswitch_6
        0x6818f0c3 -> :sswitch_5
        0x6a3948a4 -> :sswitch_4
        0x714f9fb5 -> :sswitch_3
        0x72191d90 -> :sswitch_2
        0x7325ad0e -> :sswitch_1
        0x7d298fae -> :sswitch_0
    .end sparse-switch
.end method
