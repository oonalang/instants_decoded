.class public final enum LX/0IGt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0IGt;

.field public static final enum A04:LX/0IGt;

.field public static final enum A05:LX/0IGt;

.field public static final enum A06:LX/0IGt;

.field public static final enum A07:LX/0IGt;

.field public static final enum A08:LX/0IGt;

.field public static final enum A09:LX/0IGt;

.field public static final enum A0A:LX/0IGt;

.field public static final enum A0B:LX/0IGt;

.field public static final enum A0C:LX/0IGt;

.field public static final enum A0D:LX/0IGt;

.field public static final enum A0E:LX/0IGt;

.field public static final enum A0F:LX/0IGt;

.field public static final enum A0G:LX/0IGt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v0, "ELIGIBLE"

    const/4 v5, 0x0

    new-instance v13, LX/0IGt;

    invoke-direct {v13, v0, v5, v0}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0IGt;->A04:LX/0IGt;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC"

    const/4 v0, 0x1

    new-instance v12, LX/0IGt;

    invoke-direct {v12, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0IGt;->A08:LX/0IGt;

    const-string v1, "INELIGIBLE_OTHER"

    const/4 v0, 0x2

    new-instance v11, LX/0IGt;

    invoke-direct {v11, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0IGt;->A0C:LX/0IGt;

    const-string v1, "INELIGIBLE_OVER_90S"

    const/4 v0, 0x3

    new-instance v10, LX/0IGt;

    invoke-direct {v10, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0IGt;->A0D:LX/0IGt;

    const-string v1, "INELIGIBLE_SHORT_DURATION"

    const/4 v0, 0x4

    new-instance v9, LX/0IGt;

    invoke-direct {v9, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0IGt;->A0F:LX/0IGt;

    const-string v1, "INELIGIBLE_TEXT_TO_SPEECH"

    const/4 v0, 0x5

    new-instance v8, LX/0IGt;

    invoke-direct {v8, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0IGt;->A0G:LX/0IGt;

    const-string v2, "INELIGIBLE_VOICEOVER"

    const/4 v1, 0x6

    new-instance v17, LX/0IGt;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INELIGIBLE_NO_AUDIO"

    const/4 v0, 0x7

    new-instance v14, LX/0IGt;

    invoke-direct {v14, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0IGt;->A0B:LX/0IGt;

    const-string v1, "INELIGIBLE_AUDIO_QUALITY"

    const/16 v0, 0x8

    new-instance v7, LX/0IGt;

    invoke-direct {v7, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0IGt;->A06:LX/0IGt;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC_MULTI_TRACK"

    const/16 v0, 0x9

    new-instance v6, LX/0IGt;

    invoke-direct {v6, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0IGt;->A09:LX/0IGt;

    const-string v1, "INELIGIBLE_LICENSED_MUSIC_NO_AUDIO"

    const/16 v0, 0xa

    new-instance v4, LX/0IGt;

    invoke-direct {v4, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0IGt;->A0A:LX/0IGt;

    const-string v2, "INELIGIBLE_LICENSED_MUSIC_UNSUPPORTED_AUDIO_TYPE"

    const/16 v1, 0xb

    new-instance v16, LX/0IGt;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INELIGIBLE_RATE_LIMITED"

    const/16 v0, 0xc

    new-instance v15, LX/0IGt;

    invoke-direct {v15, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0IGt;->A0E:LX/0IGt;

    const-string v1, "INELIGIBLE_COLLABORATOR"

    const/16 v0, 0xd

    new-instance v3, LX/0IGt;

    invoke-direct {v3, v1, v0, v1}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0IGt;->A07:LX/0IGt;

    const-string v2, "INELIGIBLE_AUDIO_LENGTH_MISMATCH"

    const/16 v1, 0xe

    new-instance v0, LX/0IGt;

    invoke-direct {v0, v2, v1, v2}, LX/0IGt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0IGt;->A05:LX/0IGt;

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v14, v12

    move-object v15, v11

    filled-new-array/range {v13 .. v27}, [LX/0IGt;

    move-result-object v0

    sput-object v0, LX/0IGt;->A03:[LX/0IGt;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IGt;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0IGt;->values()[LX/0IGt;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0IGt;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/0IGt;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0IGt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IGt;
    .locals 1

    const-class v0, LX/0IGt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGt;

    return-object v0
.end method

.method public static values()[LX/0IGt;
    .locals 1

    sget-object v0, LX/0IGt;->A03:[LX/0IGt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IGt;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0IOi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0IOi;->A02:LX/0IOi;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0IOi;->A08:LX/0IOi;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0IOi;->A0D:LX/0IOi;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0IOi;->A07:LX/0IOi;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0IOi;->A05:LX/0IOi;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0IOi;->A0E:LX/0IOi;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0IOi;->A0G:LX/0IOi;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0IOi;->A0H:LX/0IOi;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0IOi;->A0I:LX/0IOi;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0IOi;->A0C:LX/0IOi;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0IOi;->A06:LX/0IOi;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0IOi;->A09:LX/0IOi;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0IOi;->A0A:LX/0IOi;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0IOi;->A0B:LX/0IOi;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0IOi;->A0F:LX/0IOi;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
