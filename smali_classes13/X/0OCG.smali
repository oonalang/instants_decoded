.class public final LX/0OCG;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OCG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OCG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OCG;->A00:LX/0OCG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/SocialContextInfo;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A06:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const-string v0, "social_context_action_metadata"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->ArB()LX/0UVN;

    move-result-object v0

    iget-object v4, v0, LX/0UVN;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UVN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UVN;->A00:Ljava/lang/Boolean;

    new-instance v3, Lcom/instagram/api/schemas/SocialContextActionMetadataImpl;

    invoke-direct {v3, v4, v1, v0}, Lcom/instagram/api/schemas/SocialContextActionMetadataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/SocialContextActionMetadataImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "action_data"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/api/schemas/SocialContextActionMetadataImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "action_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/instagram/api/schemas/SocialContextActionMetadataImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_high_value"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    const-string v0, "social_context_facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "social_context_info_str"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v1, :cond_7

    const-string v0, "social_context_info_text_with_entities"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->AvT()LX/03Qc;

    move-result-object v0

    invoke-virtual {v0}, LX/03Qc;->A00()Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A08:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "social_context_repost_items"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AnF()LX/0Ved;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OZ1;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaNoteResponse;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_a

    const-string v0, "social_context_source_user"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A09:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "social_context_subitems"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextSubitem;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextSubitem;->ArE()LX/0UDC;

    move-result-object v0

    iget v1, v0, LX/0UDC;->A00:I

    iget-object v0, v0, LX/0UDC;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/SocialContextSubitemImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/SocialContextSubitemImpl;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "subitem_count"

    iget v0, v2, Lcom/instagram/api/schemas/SocialContextSubitemImpl;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "subitem_str"

    iget-object v0, v2, Lcom/instagram/api/schemas/SocialContextSubitemImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A01:LX/0R5I;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_context_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "social_context_users_count"

    iget v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/instagram/api/schemas/SocialContextInfo;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "would_show_followed_by_bubble"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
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

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfo;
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
    .locals 26

    move-object/from16 v10, p1

    check-cast v10, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cl;->A0p()V

    return-object v15

    :cond_0
    move-object v8, v15

    move-object v9, v15

    move-object v3, v15

    move-object v4, v15

    move-object v2, v15

    move-object v7, v15

    move-object/from16 v17, v15

    move-object v6, v15

    move-object/from16 v16, v15

    move-object v5, v15

    :goto_0
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v14

    sget-object v11, LX/06cm;->A09:LX/06cm;

    const-string v13, "social_context_type"

    const-string v12, "social_context_users_count"

    const-string v1, "social_context_facepile_users"

    const-string v0, "SocialContextInfo"

    if-eq v14, v11, :cond_a

    invoke-static {v10}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "social_context_subitems"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L8w;->A00:LX/0L8w;

    invoke-static {v10, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v2, v15

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x0

    const-string v1, "social_context_info_text_with_entities"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v11

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v11, v1, :cond_4

    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntities;

    :cond_4
    move-object/from16 v17, v0

    goto :goto_1

    :sswitch_2
    const-string v0, "social_context_action_metadata"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0L8v;->A00:LX/0L8v;

    invoke-static {v10, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v3, v15

    goto :goto_1

    :sswitch_3
    const-string v0, "social_context_repost_items"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0OZ1;->A00:LX/0OZ1;

    invoke-static {v10, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    move-object v4, v15

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v10, v8}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    move-object v8, v15

    goto/16 :goto_1

    :sswitch_5
    invoke-static {v10, v9, v12, v11}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "social_context_source_user"

    invoke-static {v10, v6, v0, v11}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "social_context_info_str"

    invoke-static {v10, v0, v11, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "would_show_followed_by_bubble"

    invoke-static {v10, v5, v0, v11}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0O:LX/0R5I;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v16, LX/0R5I;

    goto/16 :goto_1

    :cond_a
    if-eqz v8, :cond_c

    if-eqz v16, :cond_b

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v25

    new-instance v15, Lcom/instagram/api/schemas/SocialContextInfo;

    move-object/from16 v24, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v25}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/0R5I;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v15

    :cond_b
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {v12, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4b498b5e -> :sswitch_0
        -0x3edbe8a9 -> :sswitch_1
        -0x290c024a -> :sswitch_2
        -0x11b4e80a -> :sswitch_3
        0x16968c7a -> :sswitch_4
        0x21cccdb6 -> :sswitch_5
        0x26c8470d -> :sswitch_6
        0x3abdae42 -> :sswitch_7
        0x5fe1f11d -> :sswitch_8
        0x7036d35c -> :sswitch_9
    .end sparse-switch
.end method
