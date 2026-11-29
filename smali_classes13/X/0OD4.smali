.class public final LX/0OD4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OD4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OD4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OD4;->A00:LX/0OD4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/SuggestedUserDict;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "algorithm"

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "background_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A02:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v0, "custom_profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->Aqk()LX/0UUk;

    move-result-object v0

    iget v4, v0, LX/0UUk;->A00:I

    iget-object v1, v0, LX/0UUk;->A02:Ljava/lang/String;

    iget v0, v0, LX/0UUk;->A01:I

    new-instance v3, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v3, v4, v1, v0}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "height"

    iget v0, v3, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "url"

    iget-object v0, v3, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v3, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "followed_by"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_stories"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new_suggestion"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0K:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "large_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0L:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "media_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0M:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "media_infos"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A01:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    if-eqz v1, :cond_e

    const-string v0, "preview_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->AoP()LX/0RSh;

    move-result-object v0

    iget-object v3, v0, LX/0RSh;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0RSh;->A01:Lcom/instagram/user/model/User;

    new-instance v0, Lcom/instagram/api/schemas/NuxMediaResponse;

    invoke-direct {v0, v1, v3}, Lcom/instagram/api/schemas/NuxMediaResponse;-><init>(Lcom/instagram/user/model/User;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O9J;->A00(LX/06dr;Lcom/instagram/api/schemas/NuxMediaResponse;)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "score"

    invoke-virtual {p0, v0, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_f
    const-string v1, "social_context"

    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0N:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "social_context_facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A00:LX/0QqC;

    if-eqz v0, :cond_12

    const-string v1, "subtitle_metadata_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v1, :cond_13

    const-string v0, "subtitle_with_entities"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->AvT()LX/03Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/03Qc;->A00()Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A03:Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;

    if-eqz v1, :cond_19

    const-string v0, "suggested_users_design_config"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->AtY()LX/0UoB;

    move-result-object v0

    iget-object v4, v0, LX/0UoB;->A00:LX/0QZ3;

    iget-object v5, v0, LX/0UoB;->A01:LX/0QpF;

    iget-object v8, v0, LX/0UoB;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0UoB;->A02:LX/0QqE;

    iget-object v7, v0, LX/0UoB;->A03:LX/0QqH;

    new-instance v3, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;-><init>(LX/0QZ3;LX/0QpF;LX/0QqE;LX/0QqH;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A00:LX/0QZ3;

    if-eqz v0, :cond_14

    const-string v1, "social_context_facepile_users_placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v3, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A01:LX/0QpF;

    if-eqz v0, :cond_15

    const-string v1, "subtitle_icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v3, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "subtitle_max_lines"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v0, v3, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A02:LX/0QqE;

    if-eqz v0, :cond_17

    const-string v1, "subtitle_text_alignment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v3, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;->A03:LX/0QqH;

    if-eqz v0, :cond_18

    const-string v1, "verified_placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0O:Ljava/util/List;

    if-eqz v1, :cond_1b

    const-string v0, "threads"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadIntf;->Avg()LX/0VeE;

    move-result-object v0

    invoke-virtual {v0}, LX/0VeE;->A00()Lcom/instagram/api/schemas/Thread;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ODS;->A00(LX/06dr;Lcom/instagram/api/schemas/Thread;)V

    goto :goto_4

    :cond_1a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0P:Ljava/util/List;

    if-eqz v1, :cond_1d

    const-string v0, "thumbnail_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A05:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v1, :cond_1e

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->AvT()LX/03Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/03Qc;->A00()Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "tstf_group"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A06:Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "uuid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p1, Lcom/instagram/api/schemas/SuggestedUserDict;->A0B:Ljava/lang/Double;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDict;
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
    .locals 51

    move-object/from16 v9, p1

    check-cast v9, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v24, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cl;->A0p()V

    return-object v24

    :cond_0
    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v1, v24

    move-object v8, v1

    move-object/from16 v23, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object v0, v1

    move-object/from16 v17, v1

    move-object v12, v1

    move-object/from16 v50, v1

    move-object/from16 v26, v1

    move-object/from16 v16, v1

    move-object v7, v1

    move-object/from16 v25, v1

    move-object/from16 v29, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v1

    move-object v15, v1

    move-object v6, v1

    move-object v14, v1

    move-object v13, v1

    :goto_0
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v11

    sget-object v10, LX/06cm;->A09:LX/06cm;

    const-string v5, "user"

    const-string v4, "social_context"

    const-string v3, "algorithm"

    const-string v2, "SuggestedUserDict"

    if-eq v11, v10, :cond_b

    invoke-static {v9}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "media_ids"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v46

    goto :goto_1

    :sswitch_1
    const-string v3, "large_urls"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v45

    goto :goto_1

    :sswitch_2
    const-string v4, "followed_by"

    move-object/from16 v3, v21

    invoke-static {v9, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string v3, "subtitle_metadata_type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0QqC;->A03:LX/0QqC;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v25, LX/0QqC;

    goto :goto_1

    :sswitch_4
    const-string v3, "thumbnail_urls"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v50

    goto :goto_1

    :sswitch_5
    const-string v3, "preview_media"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_2

    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0O9J;->A00:LX/0O9J;

    invoke-virtual {v2, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/NuxMediaResponse;

    goto :goto_1

    :sswitch_6
    const-string v4, "caption"

    move-object/from16 v3, v22

    invoke-static {v9, v4, v2, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_7
    const-string v3, "tstf_group"

    invoke-static {v9, v3, v2, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_8
    const-string v3, "social_context_facepile_users"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-static {v9, v0}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_9
    invoke-static {v9, v3, v2, v8}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "value"

    invoke-static {v9, v13, v3, v2}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "title"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_4

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v2, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v2, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/TextWithEntities;

    goto/16 :goto_1

    :sswitch_c
    const-string v4, "score"

    move-object/from16 v3, v16

    invoke-static {v9, v3, v4, v2}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "is_new_suggestion"

    move-object/from16 v3, v18

    invoke-static {v9, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "uuid"

    invoke-static {v9, v3, v2, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v9, v6, v5, v2}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "icon"

    move-object/from16 v3, v19

    invoke-static {v9, v4, v2, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "media_infos"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-static {v9, v1}, LX/0036;->A1U(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_12
    const/4 v4, 0x0

    const-string v3, "suggested_users_design_config"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_6

    sget-object v2, LX/0LX3;->A00:LX/0LX3;

    invoke-virtual {v2, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    :cond_6
    move-object/from16 v28, v4

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "media_count"

    move-object/from16 v3, v17

    invoke-static {v9, v3, v4, v2}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "background_image_url"

    move-object/from16 v3, v23

    invoke-static {v9, v4, v2, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_15
    const/4 v4, 0x0

    const-string v3, "subtitle_with_entities"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_7

    sget-object v2, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v2, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextWithEntities;

    :cond_7
    move-object/from16 v29, v4

    goto/16 :goto_1

    :sswitch_16
    invoke-static {v9, v4, v2, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "has_stories"

    move-object/from16 v3, v20

    invoke-static {v9, v3, v4, v2}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_18
    const/4 v4, 0x0

    const-string v3, "custom_profile_pic_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_8

    sget-object v2, LX/0L8F;->A00:LX/0L8F;

    invoke-virtual {v2, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_8
    move-object/from16 v27, v4

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "threads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0ODS;->A00:LX/0ODS;

    invoke-static {v9, v2, v12}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    move-object/from16 v12, v24

    goto/16 :goto_1

    :cond_b
    if-eqz v8, :cond_d

    if-eqz v7, :cond_c

    if-eqz v6, :cond_e

    new-instance v24, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object/from16 v34, v18

    move-object/from16 v35, v16

    move-object/from16 v36, v13

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v19

    move-object/from16 v42, v7

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    move-object/from16 v49, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    invoke-direct/range {v24 .. v50}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0QqC;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v24

    :cond_c
    invoke-static {v4, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v3, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v5, v2}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fbf4c57 -> :sswitch_19
        -0x4689d82a -> :sswitch_18
        -0x3c45a052 -> :sswitch_17
        -0x3114c923 -> :sswitch_16
        -0x1350a4cd -> :sswitch_15
        -0xa075946 -> :sswitch_14
        -0x8f570c -> :sswitch_13
        -0x609830 -> :sswitch_12
        -0x3b7696 -> :sswitch_11
        0x313c79 -> :sswitch_10
        0x36ebcb -> :sswitch_f
        0x36f3bb -> :sswitch_e
        0x57359b8 -> :sswitch_d
        0x6833e92 -> :sswitch_c
        0x6942258 -> :sswitch_b
        0x6ac9171 -> :sswitch_a
        0xd70b46f -> :sswitch_9
        0x16968c7a -> :sswitch_8
        0x19c669f1 -> :sswitch_7
        0x20ef99e6 -> :sswitch_6
        0x29bcc0ad -> :sswitch_5
        0x2d4d0457 -> :sswitch_4
        0x31068663 -> :sswitch_3
        0x5f7796e6 -> :sswitch_2
        0x799cb368 -> :sswitch_1
        0x7f99a3dd -> :sswitch_0
    .end sparse-switch
.end method
