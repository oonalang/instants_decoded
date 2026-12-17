.class public final enum LX/00xB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00xB;

.field public static final enum A04:LX/00xB;

.field public static final enum A05:LX/00xB;

.field public static final enum A06:LX/00xB;

.field public static final enum A07:LX/00xB;

.field public static final enum A08:LX/00xB;

.field public static final enum A09:LX/00xB;

.field public static final enum A0A:LX/00xB;

.field public static final enum A0B:LX/00xB;

.field public static final enum A0C:LX/00xB;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "default"

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    new-instance v7, LX/00xB;

    invoke-direct {v7, v0, v5, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00xB;->A05:LX/00xB;

    const/4 v2, 0x1

    const-string v1, "speakeasy"

    const-string v0, "SPEAKEASY"

    new-instance v6, LX/00xB;

    invoke-direct {v6, v0, v2, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00xB;->A09:LX/00xB;

    const/4 v2, 0x2

    const-string v1, "before_and_after"

    const-string v0, "BEFORE_AND_AFTER"

    new-instance v4, LX/00xB;

    invoke-direct {v4, v0, v2, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00xB;->A04:LX/00xB;

    const/4 v2, 0x3

    const-string v1, "top_three"

    const-string v0, "TOP_THREE"

    new-instance v3, LX/00xB;

    invoke-direct {v3, v0, v2, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00xB;->A0B:LX/00xB;

    const/4 v8, 0x4

    const-string v1, "story_template"

    const-string v0, "STORY_TEMPLATE"

    new-instance v2, LX/00xB;

    invoke-direct {v2, v0, v8, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/00xB;->A0A:LX/00xB;

    const/4 v9, 0x5

    const-string v8, "magic_mod_restyle"

    const-string v1, "MAGIC_MOD_RESTYLE"

    new-instance v23, LX/00xB;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v9, v8}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x6

    const-string v1, "magic_mod_brush"

    const-string v0, "MAGIC_MOD_BRUSH"

    new-instance v8, LX/00xB;

    invoke-direct {v8, v0, v9, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/00xB;->A07:LX/00xB;

    const/4 v10, 0x7

    const-string v9, "magic_mod_backdrop"

    const-string v1, "MAGIC_MOD_BACKDROP"

    new-instance v22, LX/00xB;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x8

    const-string v9, "magic_mod_backdrop_topic"

    const-string v1, "MAGIC_MOD_BACKDROP_TOPIC"

    new-instance v21, LX/00xB;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x9

    const-string v9, "genai_imagine_me"

    const-string v1, "GENAI_IMAGINE_ME"

    new-instance v20, LX/00xB;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xa

    const-string v9, "genai_imagine"

    const-string v1, "GENAI_IMAGINE"

    new-instance v19, LX/00xB;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0xb

    const-string v1, "election"

    const-string v0, "ELECTION"

    new-instance v12, LX/00xB;

    invoke-direct {v12, v0, v9, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/00xB;->A06:LX/00xB;

    const/16 v9, 0xc

    const-string v1, "music_pick"

    const-string v0, "MUSIC_PICK"

    new-instance v11, LX/00xB;

    invoke-direct {v11, v0, v9, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/00xB;->A08:LX/00xB;

    const/16 v10, 0xd

    const-string v9, "draw_yours"

    const-string v1, "DRAW_YOURS"

    new-instance v18, LX/00xB;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xe

    const-string v9, "meta_ai_thread_imagine"

    const-string v1, "META_AI_THREAD_IMAGINE"

    new-instance v17, LX/00xB;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0xf

    const-string v9, "magic_ball"

    const-string v1, "MAGIC_BALL"

    new-instance v16, LX/00xB;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v10, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "restyle"

    const-string v0, "RESTYLE"

    const/16 v10, 0x10

    new-instance v15, LX/00xB;

    invoke-direct {v15, v0, v10, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v9, 0x11

    const-string v1, "ayt_clips"

    const-string v0, "AYT_CLIPS"

    new-instance v14, LX/00xB;

    invoke-direct {v14, v0, v9, v1}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v13, 0x12

    const-string v9, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/00xB;

    invoke-direct {v0, v1, v13, v9}, LX/00xB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/00xB;->A0C:LX/00xB;

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    filled-new-array/range {v21 .. v39}, [LX/00xB;

    move-result-object v0

    sput-object v0, LX/00xB;->A03:[LX/00xB;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/00xB;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/00xB;->values()[LX/00xB;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v10, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/00xB;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/00xB;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00xB;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00xB;
    .locals 1

    const-class v0, LX/00xB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00xB;

    return-object v0
.end method

.method public static values()[LX/00xB;
    .locals 1

    sget-object v0, LX/00xB;->A03:[LX/00xB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00xB;

    return-object v0
.end method
