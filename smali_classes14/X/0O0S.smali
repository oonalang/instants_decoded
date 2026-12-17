.class public final enum LX/0O0S;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0O0S;

.field public static final enum A03:LX/0O0S;

.field public static final enum A04:LX/0O0S;

.field public static final enum A05:LX/0O0S;

.field public static final enum A06:LX/0O0S;

.field public static final enum A07:LX/0O0S;

.field public static final enum A08:LX/0O0S;

.field public static final enum A09:LX/0O0S;

.field public static final enum A0A:LX/0O0S;

.field public static final enum A0B:LX/0O0S;

.field public static final enum A0C:LX/0O0S;

.field public static final enum A0D:LX/0O0S;

.field public static final enum A0E:LX/0O0S;

.field public static final enum A0F:LX/0O0S;

.field public static final enum A0G:LX/0O0S;

.field public static final enum A0H:LX/0O0S;

.field public static final enum A0I:LX/0O0S;

.field public static final enum A0J:LX/0O0S;


# instance fields
.field public final A00:LX/0N7p;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const/4 v3, 0x0

    sget-object v1, LX/0N7p;->A05:LX/0N7p;

    const-string v2, "RECORDING_AUDIO"

    new-instance v22, LX/0O0S;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v22, LX/0O0S;->A08:LX/0O0S;

    const/4 v3, 0x1

    const-string v2, "RECORDING_VIDEO"

    new-instance v21, LX/0O0S;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v21, LX/0O0S;->A0A:LX/0O0S;

    const/4 v3, 0x2

    const-string v2, "RECORDING_THUMBNAIL"

    new-instance v20, LX/0O0S;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    const/4 v4, 0x3

    sget-object v2, LX/0N7p;->A02:LX/0N7p;

    const-string v3, "TIMELINE_PLAYBACK_AUDIO"

    new-instance v19, LX/0O0S;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v19, LX/0O0S;->A0D:LX/0O0S;

    const/4 v4, 0x4

    const-string v3, "TIMELINE_PLAYBACK_VIDEO"

    new-instance v18, LX/0O0S;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v18, LX/0O0S;->A0E:LX/0O0S;

    const/4 v3, 0x5

    const-string v0, "TIMELINE_PROXY_VIDEO"

    new-instance v14, LX/0O0S;

    invoke-direct {v14, v2, v0, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v14, LX/0O0S;->A0F:LX/0O0S;

    const/4 v3, 0x6

    const-string v0, "THUMBNAIL_EXTRACTION"

    new-instance v13, LX/0O0S;

    invoke-direct {v13, v2, v0, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v13, LX/0O0S;->A0B:LX/0O0S;

    const/4 v3, 0x7

    const-string v0, "TIMELINE_WAVEFORM"

    new-instance v12, LX/0O0S;

    invoke-direct {v12, v2, v0, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v12, LX/0O0S;->A0G:LX/0O0S;

    const/16 v3, 0x8

    const-string v0, "TIMELINE_AUDIO_SEPARATION"

    new-instance v11, LX/0O0S;

    invoke-direct {v11, v2, v0, v3}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v11, LX/0O0S;->A0C:LX/0O0S;

    const/16 v4, 0x9

    sget-object v3, LX/0N7p;->A03:LX/0N7p;

    const-string v0, "EXPORT_AUDIO"

    new-instance v10, LX/0O0S;

    invoke-direct {v10, v3, v0, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v10, LX/0O0S;->A07:LX/0O0S;

    const/16 v5, 0xa

    const-string v4, "EXPORT_VIDEO"

    new-instance v17, LX/0O0S;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4, v5}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    const/16 v4, 0xb

    const-string v0, "COVER_PHOTO"

    new-instance v9, LX/0O0S;

    invoke-direct {v9, v3, v0, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v9, LX/0O0S;->A06:LX/0O0S;

    const/16 v4, 0xc

    const-string v0, "BACKGROUND_PROCESSING"

    new-instance v8, LX/0O0S;

    invoke-direct {v8, v3, v0, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v8, LX/0O0S;->A03:LX/0O0S;

    const/16 v4, 0xd

    const-string v0, "UNKNOWN_TRANSCODE"

    new-instance v7, LX/0O0S;

    invoke-direct {v7, v3, v0, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v7, LX/0O0S;->A0J:LX/0O0S;

    const/16 v4, 0xe

    const-string v0, "UNKNOWN_THUMBNAIL"

    new-instance v6, LX/0O0S;

    invoke-direct {v6, v2, v0, v4}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v6, LX/0O0S;->A0I:LX/0O0S;

    const/16 v2, 0xf

    const-string v0, "BUFFERED_AUDIO"

    new-instance v5, LX/0O0S;

    invoke-direct {v5, v3, v0, v2}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v5, LX/0O0S;->A05:LX/0O0S;

    const/16 v0, 0x10

    const-string v2, "BOOMERANG_VIDEO"

    new-instance v4, LX/0O0S;

    invoke-direct {v4, v3, v2, v0}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v4, LX/0O0S;->A04:LX/0O0S;

    const/16 v0, 0x11

    const-string v2, "RECORDING_BOOMERANG_VIDEO"

    new-instance v3, LX/0O0S;

    invoke-direct {v3, v1, v2, v0}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v3, LX/0O0S;->A09:LX/0O0S;

    const/16 v16, 0x12

    sget-object v1, LX/0N7p;->A04:LX/0N7p;

    const-string v0, "UNKNOWN"

    new-instance v15, LX/0O0S;

    move-object v2, v1

    move/from16 v1, v16

    invoke-direct {v15, v2, v0, v1}, LX/0O0S;-><init>(LX/0N7p;Ljava/lang/String;I)V

    sput-object v15, LX/0O0S;->A0H:LX/0O0S;

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    filled-new-array/range {v22 .. v40}, [LX/0O0S;

    move-result-object v0

    sput-object v0, LX/0O0S;->A02:[LX/0O0S;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O0S;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0N7p;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0O0S;->A00:LX/0N7p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O0S;
    .locals 1

    const-class v0, LX/0O0S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O0S;

    return-object v0
.end method

.method public static values()[LX/0O0S;
    .locals 1

    sget-object v0, LX/0O0S;->A02:[LX/0O0S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O0S;

    return-object v0
.end method
