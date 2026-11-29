.class public final LX/0OD2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OD2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OD2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OD2;->A00:LX/0OD2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/StoryPromptTappableData;)V
    .locals 25

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/06dr;->A11()V

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "background_color"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A04:LX/08Ot;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "disablement_state"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/16 v0, 0x54

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->AhJ()LX/0UKn;

    move-result-object v0

    iget-object v4, v0, LX/0UKn;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0UKn;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0UKn;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    invoke-direct {v3, v4, v0, v1}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_bottom_sheet"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;->A02:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "title_options"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_3
    iget-object v1, v3, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "tray_title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_5
    const-string v0, "facepile_top_participants"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, LX/06dr;->A0x()V

    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_7

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->AwW()LX/03f1;

    move-result-object v0

    iget-object v1, v0, LX/03f1;->A00:LX/08Om;

    new-instance v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/08Om;)V

    invoke-static {v6, v0}, LX/00hJ;->A00(LX/06dr;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;)V

    :cond_7
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_8

    const-string v0, "gen_ai_tool_info"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Ai3()LX/0SzR;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzR;->A02()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v0

    invoke-static {v6, v0}, LX/0H8C;->A00(LX/06dr;Lcom/instagram/api/schemas/GenAIToolInfoDict;)V

    :cond_8
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    const-string v1, "id"

    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0O:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_v2_media"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_saved"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_14
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    if-eqz v1, :cond_1d

    const-string v0, "muse_account_info"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->Ao0()LX/0UPi;

    move-result-object v0

    iget-object v3, v0, LX/0UPi;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UPi;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0UPi;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    invoke-direct {v5, v0, v3, v1}, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v5, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "agent_name"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v5, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;->A02:Ljava/util/List;

    if-eqz v1, :cond_1b

    const-string v0, "asset_urls"

    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MuseAssetUrlDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->Ao1()LX/0UPj;

    move-result-object v0

    iget-object v4, v0, LX/0UPj;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UPj;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UPj;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;

    invoke-direct {v3, v4, v1, v0}, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v3, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "image_uri"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v3, Lcom/instagram/api/schemas/MuseAssetUrlDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "video_uri"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v6}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_1a
    invoke-virtual {v6}, LX/06dr;->A0x()V

    :cond_1b
    iget-object v0, v5, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "link_status"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1c
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_1d
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0A:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1e

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_1e
    const/16 v0, 0x33

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    if-eqz v1, :cond_24

    const/16 v0, 0x122

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->Asg()LX/0UoA;

    move-result-object v0

    iget-object v11, v0, LX/0UoA;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0UoA;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0UoA;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    iget-object v9, v0, LX/0UoA;->A00:LX/0QZ7;

    iget-object v13, v0, LX/0UoA;->A04:Ljava/lang/String;

    new-instance v8, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;-><init>(LX/0QZ7;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v8, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "body_1"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v8, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "body_2"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v8, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v1, :cond_21

    const-string v0, "body_2_link"

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->AsN()LX/0SUb;

    move-result-object v0

    invoke-virtual {v0}, LX/0SUb;->A00()Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0HUg;->A00(LX/06dr;Lcom/instagram/api/schemas/StoryLinkInfoDict;Z)V

    :cond_21
    iget-object v0, v8, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A00:LX/0QZ7;

    if-eqz v0, :cond_22

    const-string v1, "friction_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v8, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_24
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    if-eqz v1, :cond_27

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->Asf()LX/0UDH;

    move-result-object v0

    iget-object v1, v0, LX/0UDH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UDH;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;->A00:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "error_message_body"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "error_message_title"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v6}, LX/06dr;->A0y()V

    :cond_27
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "prompt_style"

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v2, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A07:LX/013z;

    if-eqz v2, :cond_29

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const/16 v0, 0x3b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    if-eqz v1, :cond_2b

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->AtE()LX/0Vef;

    move-result-object v1

    iget-object v0, v1, LX/0Vef;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-object/from16 p1, v0

    iget-object v15, v1, LX/0Vef;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    iget-object v14, v1, LX/0Vef;->A06:Ljava/lang/Boolean;

    iget-object v13, v1, LX/0Vef;->A07:Ljava/lang/Boolean;

    iget-object v12, v1, LX/0Vef;->A08:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0Vef;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    iget-object v10, v1, LX/0Vef;->A09:Ljava/util/List;

    iget-object v9, v1, LX/0Vef;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    iget-object v8, v1, LX/0Vef;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v5, v1, LX/0Vef;->A0A:Ljava/util/List;

    iget-object v4, v1, LX/0Vef;->A0B:Ljava/util/List;

    iget-object v3, v1, LX/0Vef;->A0C:Ljava/util/List;

    iget-object v2, v1, LX/0Vef;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    iget-object v1, v1, LX/0Vef;->A0D:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateDict;

    move-object/from16 p0, v1

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    move-object v14, v2

    move-object/from16 v13, p1

    move-object v12, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v25}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v0}, LX/0O5H;->A00(LX/06dr;Lcom/instagram/api/schemas/StoryTemplateDict;)V

    :cond_2b
    const-string v1, "text"

    iget-object v0, v7, Lcom/instagram/api/schemas/StoryPromptTappableData;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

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

    check-cast v0, Lcom/instagram/api/schemas/StoryPromptTappableData;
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
    .locals 61

    move-object/from16 v8, p1

    check-cast v8, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v30, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v30

    :cond_0
    move-object/from16 v10, v30

    move-object v7, v10

    move-object/from16 v29, v10

    move-object/from16 v34, v10

    move-object/from16 v31, v10

    move-object/from16 v39, v10

    move-object/from16 v32, v10

    move-object/from16 v28, v10

    move-object v9, v10

    move-object/from16 v27, v10

    move-object/from16 v26, v10

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object/from16 v33, v10

    move-object v15, v10

    move-object/from16 v36, v10

    move-object/from16 v35, v10

    move-object v14, v10

    move-object/from16 v37, v10

    move-object v13, v10

    move-object/from16 v38, v10

    move-object v6, v10

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v11, LX/06cm;->A09:LX/06cm;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "text"

    const-string v3, "id"

    const-string v2, "facepile_top_participants"

    const-string v1, "disablement_state"

    const-string v0, "StoryPromptTappableData"

    if-eq v12, v11, :cond_a

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x67

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_1
    const/16 v1, 0x64

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    const/4 v2, 0x0

    const/16 v1, 0x122

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L9v;->A00:LX/0L9v;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    :cond_2
    move-object/from16 v36, v2

    goto :goto_1

    :sswitch_3
    const-string v2, "is_clips_v2_media"

    move-object/from16 v1, v26

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto :goto_1

    :sswitch_4
    const/4 v2, 0x0

    const-string v1, "muse_account_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0L4K;->A00:LX/0L4K;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    :cond_3
    move-object/from16 v33, v2

    goto :goto_1

    :sswitch_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v8, v10}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object/from16 v10, v30

    goto/16 :goto_1

    :sswitch_6
    const/16 v1, 0x66

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_7
    const/16 v1, 0x3b

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_8
    const/16 v1, 0x5e

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "media_id"

    move-object/from16 v1, v16

    invoke-static {v8, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const/16 v1, 0x6d

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0L9q;->A00:LX/0L9q;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "prompt_style"

    invoke-static {v8, v1, v0, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_c
    const/16 v1, 0x6b

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v15, v1, v0}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_d
    invoke-static {v8, v3, v0, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v8, v4, v0, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "is_saved"

    move-object/from16 v1, v21

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Ot;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/08Ot;

    if-nez v34, :cond_1

    sget-object v34, LX/08Ot;->A06:LX/08Ot;

    goto/16 :goto_1

    :sswitch_11
    const/16 v1, 0x68

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const/16 v1, 0x62

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_13
    const/16 v1, 0x5a

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_14
    const/16 v1, 0x54

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0KD8;->A00:LX/0KD8;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    goto/16 :goto_1

    :sswitch_15
    const/16 v1, 0x65

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_16
    invoke-static {v8, v7, v5, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "gen_ai_tool_info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0H8C;->A00:LX/0H8C;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    goto/16 :goto_1

    :sswitch_18
    const/16 v1, 0x63

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_19
    const/16 v1, 0x22

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0O5H;->A00:LX/0O5H;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/StoryTemplateDict;

    goto/16 :goto_1

    :sswitch_1a
    const/16 v1, 0x61

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v8, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1b
    const/16 v1, 0x46

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ik;->A00(Ljava/lang/String;)LX/013z;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "background_color"

    move-object/from16 v1, v29

    invoke-static {v8, v2, v0, v1}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :cond_a
    if-eqz v34, :cond_e

    if-eqz v10, :cond_d

    if-eqz v9, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v60

    if-eqz v6, :cond_f

    new-instance v30, Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-object/from16 v40, v15

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v29

    move-object/from16 v54, v9

    move-object/from16 v55, v16

    move-object/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v6

    move-object/from16 v59, v10

    invoke-direct/range {v30 .. v60}, Lcom/instagram/api/schemas/StoryPromptTappableData;-><init>(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/api/schemas/MuseAccountInfoDict;LX/08Ot;Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;LX/013z;Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v30

    :cond_b
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77045357 -> :sswitch_0
        -0x71f068ca -> :sswitch_1
        -0x695e83ab -> :sswitch_2
        -0x57f9024e -> :sswitch_3
        -0x52487a5b -> :sswitch_4
        -0x4590ec86 -> :sswitch_5
        -0x4270aae1 -> :sswitch_6
        -0x3f42d9df -> :sswitch_7
        -0x3d1ce4d7 -> :sswitch_8
        -0x35b0b8aa -> :sswitch_9
        -0x34c21a8d -> :sswitch_a
        -0x33f6c0ea -> :sswitch_b
        -0x30fbe847 -> :sswitch_c
        0xd1b -> :sswitch_d
        0x36452d -> :sswitch_e
        0x766d732 -> :sswitch_f
        0xb1ddf58 -> :sswitch_10
        0x1bb0de41 -> :sswitch_11
        0x1d66b52d -> :sswitch_12
        0x32a66dcb -> :sswitch_13
        0x36acce31 -> :sswitch_14
        0x498a45ff -> :sswitch_15
        0x4ef03103 -> :sswitch_16
        0x4fbb242d -> :sswitch_17
        0x50de5fa2 -> :sswitch_18
        0x5b354884 -> :sswitch_19
        0x5f3c4c95 -> :sswitch_1a
        0x616c2d35 -> :sswitch_1b
        0x6183dca8 -> :sswitch_1c
        0x7966cd12 -> :sswitch_1d
    .end sparse-switch
.end method
