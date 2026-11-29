.class public final LX/0O9Y;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O9Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O9Y;->A00:LX/0O9Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HKH;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0HKH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0HKH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    const-string v0, "display_image"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1
    iget-object v0, v3, LX/0HKH;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_next_page"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v3, LX/0HKH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    const-string v0, "icon_url"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    const-string v1, "id"

    iget-object v0, v3, LX/0HKH;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HKH;->A00:LX/0R4F;

    if-eqz v0, :cond_4

    const-string v1, "playlist_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0HKH;->A08:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "preview_items"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbO;

    check-cast v0, LX/0HL5;

    iget-object v7, v0, LX/0HL5;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    iget-object v6, v0, LX/0HL5;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    iget-object v5, v0, LX/0HL5;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v1, v0, LX/0HL5;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, v0, LX/0HL5;->A03:Lcom/instagram/api/schemas/TrackData;

    new-instance v4, LX/0HL5;

    move-object v9, v5

    move-object v5, v7

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/0HL5;-><init>(Lcom/instagram/api/schemas/IGAudioPromotionInfo;Lcom/instagram/api/schemas/ImportedAudio;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0HL5;->A00:Lcom/instagram/api/schemas/IGAudioPromotionInfo;

    if-eqz v1, :cond_b

    const-string v0, "audio_promotion_info"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    iget-object v10, v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A00:LX/0R0k;

    iget-object v9, v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A02:LX/0Qvx;

    iget-object v8, v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A01:LX/0R0k;

    iget-object v7, v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTAudioPromotionData"

    new-instance v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;

    invoke-direct {v5, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v10, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A00:LX/0R0k;

    iput-object v9, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A02:LX/0Qvx;

    iput-object v8, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A01:LX/0R0k;

    iput-object v7, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A03:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A04:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A00:LX/0R0k;

    if-eqz v0, :cond_5

    const-string v1, "accessory_action"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A02:LX/0Qvx;

    if-eqz v0, :cond_6

    const-string v1, "audio_promotion_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A01:LX/0R0k;

    if-eqz v0, :cond_7

    const-string v1, "primary_action"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "promotion_icon"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "promotion_subtitle"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v5, Lcom/instagram/api/schemas/IGAudioPromotionInfoImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "promotion_title"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_b
    iget-object v1, v4, LX/0HL5;->A01:Lcom/instagram/api/schemas/ImportedAudio;

    if-eqz v1, :cond_c

    const-string v0, "imported_audio"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ImportedAudio;->AmI()LX/0VCP;

    move-result-object v0

    iget-object v13, v0, LX/0VCP;->A02:Ljava/lang/String;

    iget v6, v0, LX/0VCP;->A00:I

    iget-object v14, v0, LX/0VCP;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0VCP;->A04:Ljava/lang/String;

    iget v5, v0, LX/0VCP;->A01:I

    iget-object v1, v0, LX/0VCP;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0VCP;->A06:Ljava/lang/String;

    new-instance v12, Lcom/instagram/api/schemas/ImportedAudioImpl;

    move-object/from16 v17, v0

    move/from16 p0, v6

    move/from16 p1, v5

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Lcom/instagram/api/schemas/ImportedAudioImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v12}, LX/0O2K;->A00(LX/06dr;Lcom/instagram/api/schemas/ImportedAudioImpl;)V

    :cond_c
    iget-object v1, v4, LX/0HL5;->A04:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_d

    const-string v0, "metadata"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->Avq()LX/0Viu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Viu;->A01()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OE0;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackMetadataImpl;)V

    :cond_d
    iget-object v1, v4, LX/0HL5;->A02:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_e

    const-string v0, "original_sound"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Aoj()LX/0VjF;

    move-result-object v0

    invoke-virtual {v0}, LX/0VjF;->A01()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v0

    invoke-static {v2, v0}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_e
    iget-object v1, v4, LX/0HL5;->A03:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_f

    const-string v0, "track"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackData;->Avp()LX/0VjD;

    move-result-object v0

    invoke-virtual {v0}, LX/0VjD;->A01()Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0O6I;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_f
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_11
    iget-object v1, v3, LX/0HKH;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "subtitle"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v1, "title"

    iget-object v0, v3, LX/0HKH;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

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

    check-cast v0, LX/0HKH;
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
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v15, v6

    move-object v11, v6

    move-object v8, v6

    move-object v10, v6

    move-object v9, v6

    move-object v12, v6

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v4, "title"

    const-string v3, "id"

    const-string v0, "PlaylistData"

    if-eq v5, v1, :cond_4

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "playlist_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4F;->A08:LX/0R4F;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, LX/0R4F;

    goto :goto_1

    :sswitch_1
    const-string v0, "preview_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NEQ;->A00:LX/0NEQ;

    invoke-static {v2, v0, v15}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v15, v6

    goto :goto_1

    :sswitch_2
    invoke-static {v2, v4, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    invoke-static {v2, v3, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string v0, "icon_url"

    invoke-static {v2, v9, v0, v1}, LX/0036;->A08(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v0, "alacorn_session_id"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "display_image"

    invoke-static {v2, v8, v0, v1}, LX/0036;->A08(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "has_next_page"

    invoke-static {v2, v10, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v0, "subtitle"

    invoke-static {v2, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    if-eqz v14, :cond_6

    new-instance v6, LX/0HKH;

    invoke-direct/range {v6 .. v15}, LX/0HKH;-><init>(LX/0R4F;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    :cond_5
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_8
        -0x5decfb0a -> :sswitch_7
        -0x57fcf462 -> :sswitch_6
        -0x2d2bebfb -> :sswitch_5
        -0x2bf6b357 -> :sswitch_4
        0xd1b -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x298b3889 -> :sswitch_1
        0x30ad1987 -> :sswitch_0
    .end sparse-switch
.end method
