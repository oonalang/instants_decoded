.class public final LX/0L5B;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0L5B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L5B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L5B;->A00:LX/0L5B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    move-object v3, v9

    move-object v2, v9

    move-object v12, v9

    move-object v13, v9

    move-object v10, v9

    move-object v11, v9

    :goto_0
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v8

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v7, "is_trending_in_clips"

    const-string v6, "should_mute_audio_reason"

    const-string v5, "is_bookmarked"

    const-string v0, "OriginalSoundConsumptionInfo"

    if-eq v8, v1, :cond_3

    invoke-static {v4}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "user_notes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v11, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/02DB;->A00:LX/02DB;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/MusicUserNotesInfo;

    goto :goto_1

    :sswitch_1
    invoke-static {v4, v2, v7, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    invoke-static {v4, v3, v5, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    invoke-static {v4, v6, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v0, "should_mute_audio_reason_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4J;->A08:LX/0R4J;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/0R4J;

    goto :goto_1

    :sswitch_5
    const-string v0, "display_media_id"

    invoke-static {v4, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v13, :cond_6

    new-instance v9, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v9

    :cond_4
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x480de5cd -> :sswitch_5
        -0x34793f2e -> :sswitch_4
        -0x21d1c859 -> :sswitch_3
        0x3d9c868a -> :sswitch_2
        0x72259d8e -> :sswitch_1
        0x730a594d -> :sswitch_0
    .end sparse-switch
.end method
