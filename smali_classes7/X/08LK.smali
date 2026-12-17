.class public final enum LX/08LK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08LK;

.field public static final enum A04:LX/08LK;

.field public static final enum A05:LX/08LK;

.field public static final enum A06:LX/08LK;

.field public static final enum A07:LX/08LK;

.field public static final enum A08:LX/08LK;

.field public static final enum A09:LX/08LK;

.field public static final enum A0A:LX/08LK;

.field public static final enum A0B:LX/08LK;

.field public static final enum A0C:LX/08LK;

.field public static final enum A0D:LX/08LK;

.field public static final enum A0E:LX/08LK;

.field public static final enum A0F:LX/08LK;

.field public static final enum A0G:LX/08LK;

.field public static final enum A0H:LX/08LK;

.field public static final enum A0I:LX/08LK;

.field public static final enum A0J:LX/08LK;

.field public static final enum A0K:LX/08LK;

.field public static final enum A0L:LX/08LK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const-string v2, "music_overlay_simple"

    const-string v1, "MUSIC_OVERLAY_SIMPLE"

    const/4 v11, 0x0

    new-instance v25, LX/08LK;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v11, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/08LK;->A0G:LX/08LK;

    const/4 v3, 0x1

    const-string v2, "music_overlay_album_art"

    const-string v1, "MUSIC_OVERLAY_ALBUM_ART"

    new-instance v24, LX/08LK;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/08LK;->A0F:LX/08LK;

    const/4 v3, 0x2

    const-string v2, "lyrics_karaoke"

    const-string v1, "LYRICS_KARAOKE"

    new-instance v23, LX/08LK;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/08LK;->A06:LX/08LK;

    const/4 v3, 0x3

    const-string v2, "lyrics_cube_reveal"

    const-string v1, "LYRICS_CUBE_REVEAL"

    new-instance v22, LX/08LK;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/08LK;->A04:LX/08LK;

    const/4 v3, 0x4

    const-string v2, "lyrics_dynamic_reveal"

    const-string v1, "LYRICS_DYNAMIC_REVEAL"

    new-instance v21, LX/08LK;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/08LK;->A05:LX/08LK;

    const/4 v3, 0x5

    const-string v2, "lyrics_typewriter"

    const-string v1, "LYRICS_TYPEWRITER"

    new-instance v20, LX/08LK;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/08LK;->A08:LX/08LK;

    const/4 v3, 0x6

    const-string v2, "lyrics_line_by_line_cube_reveal"

    const-string v1, "LYRICS_LINE_BY_LINE_CUBE_REVEAL"

    new-instance v19, LX/08LK;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/08LK;->A07:LX/08LK;

    const/4 v2, 0x7

    const-string v1, "music_only"

    const-string v0, "MUSIC_ONLY"

    new-instance v13, LX/08LK;

    invoke-direct {v13, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/08LK;->A0E:LX/08LK;

    const/16 v2, 0x8

    const-string v1, "music_hidden"

    const-string v0, "MUSIC_HIDDEN"

    new-instance v12, LX/08LK;

    invoke-direct {v12, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08LK;->A0B:LX/08LK;

    const/16 v2, 0x9

    const-string v1, "music_lipsync"

    const-string v0, "MUSIC_LIPSYNC"

    new-instance v10, LX/08LK;

    invoke-direct {v10, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/08LK;->A0D:LX/08LK;

    const/16 v2, 0xa

    const-string v1, "music_vinyl"

    const-string v0, "MUSIC_VINYL"

    new-instance v9, LX/08LK;

    invoke-direct {v9, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08LK;->A0J:LX/08LK;

    const/16 v2, 0xb

    const-string v1, "music_pill"

    const-string v0, "MUSIC_PILL"

    new-instance v8, LX/08LK;

    invoke-direct {v8, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/08LK;->A0H:LX/08LK;

    const/16 v2, 0xc

    const-string v1, "music_pill_transparent"

    const-string v0, "MUSIC_PILL_TRANSPARENT"

    new-instance v7, LX/08LK;

    invoke-direct {v7, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/08LK;->A0I:LX/08LK;

    const/16 v2, 0xd

    const-string v1, "music_cover"

    const-string v0, "MUSIC_COVER"

    new-instance v6, LX/08LK;

    invoke-direct {v6, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08LK;->A0A:LX/08LK;

    const/16 v2, 0xe

    const-string v1, "music_vinyl_v2"

    const-string v0, "MUSIC_VINYL_V2"

    new-instance v5, LX/08LK;

    invoke-direct {v5, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08LK;->A0K:LX/08LK;

    const/16 v2, 0xf

    const-string v1, "music_cd"

    const-string v0, "MUSIC_CD"

    new-instance v4, LX/08LK;

    invoke-direct {v4, v0, v2, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08LK;->A09:LX/08LK;

    const-string v1, "music_label"

    const-string v0, "MUSIC_LABEL"

    const/16 v3, 0x10

    new-instance v2, LX/08LK;

    invoke-direct {v2, v0, v3, v1}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/08LK;->A0C:LX/08LK;

    const/16 v1, 0x11

    const-string v0, "simple_line"

    const-string v15, "SIMPLE_LINE"

    new-instance v18, LX/08LK;

    move-object/from16 v14, v18

    invoke-direct {v14, v15, v1, v0}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x12

    const-string v0, "simple_line_word_emphasis"

    const-string v15, "SIMPLE_LINE_WORD_EMPHASIS"

    new-instance v17, LX/08LK;

    move-object/from16 v14, v17

    invoke-direct {v14, v15, v1, v0}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x13

    const-string v16, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v15, LX/08LK;

    move v14, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v14, v0}, LX/08LK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/08LK;->A0L:LX/08LK;

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v15

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v26, v24

    filled-new-array/range {v25 .. v44}, [LX/08LK;

    move-result-object v0

    sput-object v0, LX/08LK;->A03:[LX/08LK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08LK;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08LK;->values()[LX/08LK;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    if-ge v11, v4, :cond_1

    aget-object v1, v5, v11

    iget-object v0, v1, LX/08LK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/08LK;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08LK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08LK;
    .locals 1

    const-class v0, LX/08LK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08LK;

    return-object v0
.end method

.method public static values()[LX/08LK;
    .locals 1

    sget-object v0, LX/08LK;->A03:[LX/08LK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08LK;

    return-object v0
.end method
