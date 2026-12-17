.class public final LX/0VMz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VMz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VMz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VMz;->A00:LX/0VMz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTappableElement;)V
    .locals 3

    if-eqz p1, :cond_20

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BIn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BLB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "client_element_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BOC()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "comment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;->BOL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;->Cbx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "parent_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BXv()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "custom"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->CT2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "namespace"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->Ccs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "payload_json"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;->CyW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "schema_version"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ba5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "deeplink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BhM()LX/0YL1;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "element_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->CRw()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "music"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->B6q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->B6w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->BLR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "clip_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->Bkq()LX/0YHQ;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "error_code"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->DrL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->E9V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_video_blocked"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->CS8()LX/04cM;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "music_consumable_video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/015m;->A00(LX/06dn;LX/04cM;)V

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->CSj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "muted_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;->DRg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "track_meta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Ce7()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string/jumbo v0, "photo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->CfM()LX/0YL0;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string/jumbo v1, "placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->ChO()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string/jumbo v0, "post"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->DrJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_available"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->DS6()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableElementTransform;->DfL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "z"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->DZi()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTappableVideoPayload;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v13, v3

    move-object v14, v3

    move-object v6, v3

    move-object v7, v3

    move-object v15, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v4, v3

    move-object v11, v3

    move-object v8, v3

    move-object v12, v3

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "placement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YL0;->A03:LX/0YL0;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0YL0;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UHR;->A00:LX/0UHR;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTappableElementTransformImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v6, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UHD;->A00:LX/0UHD;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TextAppTappableCommentPayloadImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "deeplink"

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v12, v3

    goto :goto_1

    :cond_4
    sget-object v0, LX/0UI6;->A00:LX/0UI6;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppTappableVideoPayloadImpl;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object v10, v3

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0UHr;->A00:LX/0UHr;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppTappablePhotoPayloadImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v9, v3

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UHW;->A00:LX/0UHW;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppTappableMusicPayloadImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v11, v3

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UI0;->A00:LX/0UI0;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppTappablePostPayloadImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "carousel_index"

    invoke-static {v2, v13, v0, v1}, LX/0019;->A0G(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "element_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YL1;->A03:LX/0YL1;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0YL1;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    move-object v7, v3

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0UHG;->A00:LX/0UHG;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TextAppTappableCustomPayloadImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "client_element_id"

    invoke-static {v2, v0, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_9
    new-instance v3, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/api/schemas/TextAppTappableElementImpl;-><init>(LX/0YL0;LX/0YL1;Lcom/instagram/api/schemas/TextAppTappableCommentPayload;Lcom/instagram/api/schemas/TextAppTappableCustomPayload;Lcom/instagram/api/schemas/TextAppTappableElementTransform;Lcom/instagram/api/schemas/TextAppTappableMusicPayload;Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;Lcom/instagram/api/schemas/TextAppTappablePostPayload;Lcom/instagram/api/schemas/TextAppTappableVideoPayload;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514839ce -> :sswitch_b
        -0x5069748f -> :sswitch_a
        -0x2229d963 -> :sswitch_9
        -0x15f29acd -> :sswitch_8
        0x3498a0 -> :sswitch_7
        0x636ee25 -> :sswitch_6
        0x65b3e32 -> :sswitch_5
        0x6b0147b -> :sswitch_4
        0x258156e6 -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x6ade12e5 -> :sswitch_0
    .end sparse-switch
.end method
