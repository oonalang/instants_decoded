.class public final LX/0Vg7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vg7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vg7;->A00:LX/0Vg7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V
    .locals 3

    if-eqz p1, :cond_23

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "algorithm"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->B9X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BHw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BYA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "custom_profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJV;->A00(LX/06dn;Lcom/instagram/api/schemas/SUCustomProfilePicDict;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "followed_by"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BzF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_stories"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->C2c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->E2K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new_suggestion"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CCP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "large_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CKn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "media_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Cj9()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "preview_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VUo;->A00(LX/06dn;Lcom/instagram/api/schemas/NuxMediaResponseIntf;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Cym()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_f
    const-string/jumbo v1, "social_context"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "social_context_facepile_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DGp()LX/0YKE;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "subtitle_metadata_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DGx()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "subtitle_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DHN()Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string/jumbo v0, "suggested_users_design_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->D9e()LX/0PFT;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string/jumbo v1, "social_context_facepile_users_placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DGm()LX/0YKC;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string/jumbo v1, "subtitle_icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DGo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "subtitle_max_lines"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DGu()LX/03Ub;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string/jumbo v1, "subtitle_text_alignment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;->DZP()LX/0YKN;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string/jumbo v1, "verified_placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DNf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "threads"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {p0, v0}, LX/0VpG;->A01(LX/06dn;Lcom/instagram/api/schemas/ThreadIntf;)V

    goto :goto_4

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DOI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "thumbnail_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DPI()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DTU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "tstf_group"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DYO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v0, "uuid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DYh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_23
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDict;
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
    .locals 51

    move-object/from16 v9, p1

    check-cast v9, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v24, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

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
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v10, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v5, "user"

    const-string/jumbo v4, "social_context"

    const-string v3, "algorithm"

    const-string v2, "SuggestedUserDict"

    if-eq v11, v10, :cond_b

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "media_ids"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v46

    goto :goto_1

    :sswitch_1
    const-string v3, "large_urls"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v45

    goto :goto_1

    :sswitch_2
    const-string v4, "followed_by"

    move-object/from16 v3, v21

    invoke-static {v9, v3, v4, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string/jumbo v3, "subtitle_metadata_type"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YKE;->A03:LX/0YKE;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, LX/0YKE;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v3, "thumbnail_urls"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v50

    goto :goto_1

    :sswitch_5
    const-string/jumbo v3, "preview_media"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_2

    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0VUo;->A00:LX/0VUo;

    invoke-virtual {v2, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/NuxMediaResponse;

    goto :goto_1

    :sswitch_6
    const-string v4, "caption"

    move-object/from16 v3, v22

    invoke-static {v9, v4, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_7
    const-string/jumbo v3, "tstf_group"

    invoke-static {v9, v3, v2, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_8
    const-string/jumbo v3, "social_context_facepile_users"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v9, v0}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_9
    invoke-static {v9, v3, v2, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v3, "value"

    invoke-static {v9, v13, v3, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v3, "title"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_4

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v2, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v2, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/TextWithEntities;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v4, "score"

    move-object/from16 v3, v16

    invoke-static {v9, v3, v4, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "is_new_suggestion"

    move-object/from16 v3, v18

    invoke-static {v9, v3, v4, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v3, "uuid"

    invoke-static {v9, v3, v2, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v9, v6, v5, v2}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "icon"

    move-object/from16 v3, v19

    invoke-static {v9, v4, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "media_infos"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v9, v1}, LX/0019;->A0p(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_12
    const/4 v4, 0x0

    const-string/jumbo v3, "suggested_users_design_config"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_6

    sget-object v2, LX/0U7A;->A00:LX/0U7A;

    invoke-virtual {v2, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SuggestedUsersDesignConfigImpl;

    :cond_6
    move-object/from16 v28, v4

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "media_count"

    move-object/from16 v3, v17

    invoke-static {v9, v3, v4, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "background_image_url"

    move-object/from16 v3, v23

    invoke-static {v9, v4, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_15
    const/4 v4, 0x0

    const-string/jumbo v3, "subtitle_with_entities"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_7

    sget-object v2, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v2, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextWithEntities;

    :cond_7
    move-object/from16 v29, v4

    goto/16 :goto_1

    :sswitch_16
    invoke-static {v9, v4, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "has_stories"

    move-object/from16 v3, v20

    invoke-static {v9, v3, v4, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_18
    const/4 v4, 0x0

    const-string v3, "custom_profile_pic_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_8

    sget-object v2, LX/0VJV;->A00:LX/0VJV;

    invoke-virtual {v2, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_8
    move-object/from16 v27, v4

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v3, "threads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0VpG;->A00:LX/0VpG;

    invoke-static {v9, v2, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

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

    invoke-direct/range {v24 .. v50}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0YKE;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v24

    :cond_c
    invoke-static {v4, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v3, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v5, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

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
