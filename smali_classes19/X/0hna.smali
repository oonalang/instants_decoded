.class public abstract LX/0hna;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    sget-object v3, LX/0cJ2;->A00:LX/0cJ2;

    const-string/jumbo v2, "V1"

    const-string/jumbo v1, "V2"

    const-string/jumbo v0, "V3"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v4, LX/0cJ3;->A00:LX/0cJ3;

    const-string/jumbo v3, "SLOTS"

    const-string/jumbo v2, "SLOT_EFFECTS"

    const-string/jumbo v1, "SLOT_VIDEO"

    const-string/jumbo v0, "SLOT_ANIMATED_IMAGE"

    invoke-static {v3, v2, v1, v0}, LX/0120;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v2, LX/0cJR;->A00:LX/0cJR;

    const-string/jumbo v1, "STICKER"

    const-string/jumbo v0, "TEXT"

    const-string v3, "AUDIO"

    invoke-static {v1, v0, v3}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v1, LX/0cPE;->A00:LX/0cPE;

    const-string v0, "MUSIC"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v2, LX/0cNC;->A00:LX/0cNC;

    const-string v1, "IMAGE"

    const-string/jumbo v0, "VIDEO"

    invoke-static {v1, v0, v3}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v2, LX/0cJ4;->A00:LX/0cJ4;

    const-string v1, "IG_MUSIC"

    const-string v0, "IG_ORIGINAL_SOUND"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v4, LX/0cHg;->A00:LX/0cHg;

    const-string/jumbo v3, "RATIO_9_16"

    const-string/jumbo v2, "RATIO_3_4"

    const-string/jumbo v1, "RATIO_1_1"

    const-string/jumbo v0, "RATIO_16_9"

    invoke-static {v3, v2, v1, v0}, LX/0120;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v4, LX/0cN4;->A00:LX/0cN4;

    const-string/jumbo v3, "RECTANGLE"

    const-string v2, "ELLIPSE"

    const-string v1, "LINE"

    const-string/jumbo v0, "SHUTTER"

    invoke-static {v3, v2, v1, v0}, LX/0120;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v2, LX/0cLG;->A00:LX/0cLG;

    const-string/jumbo v1, "PRESET_FILTER"

    const-string v0, "COLOR_ADJUSTMENT"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    sget-object v1, LX/0cMg;->A00:LX/0cMg;

    const-string/jumbo v0, "VARIANT_NAME"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    sget-object v0, LX/0cJ9;->A00:LX/0cJ9;

    const-string v1, "BRIGHTNESS"

    const-string v2, "CONTRAST"

    const-string/jumbo v3, "SATURATION"

    const-string/jumbo v4, "WARMTH"

    const-string/jumbo v5, "SHARPNESS"

    const-string v6, "HIGHLIGHTS"

    const-string/jumbo v7, "SHADOWS"

    const-string v8, "FADE"

    const-string/jumbo v9, "TINT"

    const-string/jumbo v10, "VIGNETTE"

    const-string v11, "GRAIN"

    const-string v12, "EXPOSURE"

    const-string v13, "BLACK_POINT"

    const-string/jumbo v14, "WHITE_POINT"

    const-string v15, "CLARITY"

    const-string/jumbo v16, "VIBRANCE"

    const-string/jumbo v17, "NOISE_REDUCTION"

    const-string v18, "COLOR_WHEEL_GLOBAL_HUE"

    const-string v19, "COLOR_WHEEL_GLOBAL_INTENSITY"

    const-string v20, "COLOR_WHEEL_SHADOWS_HUE"

    const-string v21, "COLOR_WHEEL_SHADOWS_INTENSITY"

    const-string v22, "COLOR_WHEEL_MIDTONES_HUE"

    const-string v23, "COLOR_WHEEL_MIDTONES_INTENSITY"

    const-string v24, "COLOR_WHEEL_HIGHLIGHTS_HUE"

    const-string v25, "COLOR_WHEEL_HIGHLIGHTS_INTENSITY"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    sget-object v2, LX/0cJ8;->A00:LX/0cJ8;

    const-string v1, "HSL_ADJUSTMENT"

    const-string/jumbo v0, "RGB_CURVE_ADJUSTMENT"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    sget-object v2, LX/0cNE;->A00:LX/0cNE;

    const-string/jumbo v3, "ORIGIN"

    const-string v1, "C2PA"

    const-string v0, "IPTC"

    invoke-static {v3, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    filled-new-array/range {v26 .. v38}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0hni;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0hna;->A00:Ljava/util/Map;

    return-void
.end method
