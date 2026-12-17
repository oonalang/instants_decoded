.class public abstract LX/0hgB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    sget-object v3, LX/0cEw;->A00:LX/0cEw;

    const-string v2, "V1"

    const-string v1, "V2"

    const-string v0, "V3"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0cF2;->A00:LX/0cF2;

    const-string v3, "SLOTS"

    const-string v2, "SLOT_EFFECTS"

    const-string v1, "SLOT_VIDEO"

    const-string v0, "SLOT_ANIMATED_IMAGE"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v4, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0cFD;->A00:LX/0cFD;

    const-string v1, "STICKER"

    const-string v0, "TEXT"

    const-string v3, "AUDIO"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, LX/0pge;

    invoke-direct {v8, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0cJ6;->A00:LX/0cJ6;

    const-string v0, "MUSIC"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0cH8;->A00:LX/0cH8;

    const-string v1, "IMAGE"

    const-string v0, "VIDEO"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0cF4;->A00:LX/0cF4;

    const-string v1, "IG_MUSIC"

    const-string v0, "IG_ORIGINAL_SOUND"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, LX/0pge;

    invoke-direct {v5, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0cEI;->A00:LX/0cEI;

    const-string v3, "RATIO_9_16"

    const-string v2, "RATIO_3_4"

    const-string v1, "RATIO_1_1"

    const-string v0, "RATIO_16_9"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0cGw;->A00:LX/0cGw;

    const-string v3, "RECTANGLE"

    const-string v2, "ELLIPSE"

    const-string v1, "LINE"

    const-string v0, "SHUTTER"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0cG0;->A00:LX/0cG0;

    const-string v1, "PRESET_FILTER"

    const-string v0, "COLOR_ADJUSTMENT"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0cGU;->A00:LX/0cGU;

    const-string v0, "VARIANT_NAME"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0cF8;->A00:LX/0cF8;

    const-string v11, "BRIGHTNESS"

    const-string v12, "CONTRAST"

    const-string v13, "SATURATION"

    const-string v14, "WARMTH"

    const-string v15, "SHARPNESS"

    const-string v16, "HIGHLIGHTS"

    const-string v17, "SHADOWS"

    const-string v18, "FADE"

    const-string v19, "TINT"

    const-string v20, "VIGNETTE"

    const-string v21, "GRAIN"

    const-string v22, "EXPOSURE"

    const-string v23, "BLACK_POINT"

    const-string v24, "WHITE_POINT"

    const-string v25, "CLARITY"

    const-string v26, "VIBRANCE"

    const-string v27, "NOISE_REDUCTION"

    const-string v28, "COLOR_WHEEL_GLOBAL_HUE"

    const-string v29, "COLOR_WHEEL_GLOBAL_INTENSITY"

    const-string v30, "COLOR_WHEEL_SHADOWS_HUE"

    const-string v31, "COLOR_WHEEL_SHADOWS_INTENSITY"

    const-string v32, "COLOR_WHEEL_MIDTONES_HUE"

    const-string v33, "COLOR_WHEEL_MIDTONES_INTENSITY"

    const-string v34, "COLOR_WHEEL_HIGHLIGHTS_HUE"

    const-string v35, "COLOR_WHEEL_HIGHLIGHTS_INTENSITY"

    filled-new-array/range {v11 .. v35}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0cF7;->A00:LX/0cF7;

    const-string v11, "HSL_ADJUSTMENT"

    const-string v0, "RGB_CURVE_ADJUSTMENT"

    invoke-static {v11, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v14, LX/0pge;

    invoke-direct {v14, v12, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0cHB;->A00:LX/0cHB;

    const-string v15, "ORIGIN"

    const-string v11, "C2PA"

    const-string v0, "IPTC"

    filled-new-array {v15, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    new-instance v0, LX/0pge;

    invoke-direct {v0, v12, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    filled-new-array/range {v15 .. v27}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0hgK;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0hgB;->A00:Ljava/util/Map;

    return-void
.end method
