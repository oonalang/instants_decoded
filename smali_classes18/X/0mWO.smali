.class public abstract LX/0mWO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:[Ljava/lang/Integer;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;

.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 85

    const/16 v0, 0x16

    new-array v4, v0, [Ljava/lang/String;

    const/4 v10, 0x0

    const-string v0, "color"

    aput-object v0, v4, v10

    const/4 v3, 0x1

    const-string v0, "themed_color"

    aput-object v0, v4, v3

    const/4 v5, 0x2

    const-string v0, "fill_mode"

    aput-object v0, v4, v5

    const/4 v0, 0x3

    const-string v1, "fill_ref"

    aput-object v1, v4, v0

    const/4 v9, 0x4

    const-string v1, "fill_color"

    aput-object v1, v4, v9

    const/4 v6, 0x5

    const-string v1, "fill_themed_color"

    aput-object v1, v4, v6

    const/4 v7, 0x6

    const-string v1, "fill_opacity"

    aput-object v1, v4, v7

    const/16 v39, 0x7

    const-string v1, "fill_rule"

    aput-object v1, v4, v39

    const-string v2, "stroke_mode"

    const/16 v1, 0x8

    aput-object v2, v4, v1

    const-string v2, "stroke_ref"

    const/16 v1, 0x9

    aput-object v2, v4, v1

    const-string v2, "stroke_color"

    const/16 v1, 0xa

    aput-object v2, v4, v1

    const-string v2, "stroke_themed_color"

    const/16 v1, 0xb

    aput-object v2, v4, v1

    const-string v2, "stroke_opacity"

    const/16 v1, 0xc

    aput-object v2, v4, v1

    const-string v2, "stroke_width"

    const/16 v1, 0xd

    aput-object v2, v4, v1

    const-string v2, "stroke_width_unit"

    const/16 v1, 0xe

    aput-object v2, v4, v1

    const-string v2, "stroke_linecap"

    const/16 v1, 0xf

    aput-object v2, v4, v1

    const-string v2, "stroke_linejoin"

    const/16 v1, 0x10

    aput-object v2, v4, v1

    const-string v2, "stroke_dasharray"

    const/16 v1, 0x11

    aput-object v2, v4, v1

    const-string v2, "stroke_dasharray_units"

    const/16 v1, 0x12

    aput-object v2, v4, v1

    const-string v2, "stroke_dashoffset"

    const/16 v1, 0x13

    aput-object v2, v4, v1

    const-string v2, "stroke_miterlimit"

    const/16 v1, 0x14

    aput-object v2, v4, v1

    const-string v2, "vector_effect"

    const/16 v1, 0x15

    aput-object v2, v4, v1

    sput-object v4, LX/0mWO;->A06:[Ljava/lang/String;

    const/16 v1, 0x10

    new-array v11, v1, [Ljava/lang/String;

    const-string v1, "font_family"

    aput-object v1, v11, v10

    const-string v1, "font_weight"

    aput-object v1, v11, v3

    const-string v1, "font_style"

    aput-object v1, v11, v5

    const-string v1, "font_variant"

    aput-object v1, v11, v0

    const-string v1, "font_stretch"

    aput-object v1, v11, v9

    const-string v1, "text_anchor"

    aput-object v1, v11, v6

    const-string v1, "text_decoration"

    aput-object v1, v11, v7

    const-string v1, "letter_spacing"

    aput-object v1, v11, v39

    const-string v2, "letter_spacing_unit"

    const/16 v1, 0x8

    aput-object v2, v11, v1

    const-string v2, "word_spacing"

    const/16 v1, 0x9

    aput-object v2, v11, v1

    const-string v2, "word_spacing_unit"

    const/16 v1, 0xa

    aput-object v2, v11, v1

    const-string v2, "kerning"

    const/16 v1, 0xb

    aput-object v2, v11, v1

    const-string v2, "kerning_unit"

    const/16 v1, 0xc

    aput-object v2, v11, v1

    const-string v2, "font_feature_settings"

    const/16 v1, 0xd

    aput-object v2, v11, v1

    const-string v2, "font_variant_ligatures"

    const/16 v1, 0xe

    aput-object v2, v11, v1

    const-string v2, "font_variation_settings"

    const/16 v1, 0xf

    aput-object v2, v11, v1

    sput-object v11, LX/0mWO;->A04:[Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v42, v1

    const-string v41, "x"

    aput-object v41, v1, v10

    const-string v1, "x_units"

    aput-object v1, v42, v3

    const-string v40, "y"

    aput-object v40, v42, v5

    const-string v1, "y_units"

    aput-object v1, v42, v0

    const-string v1, "dx"

    aput-object v1, v42, v9

    const-string v1, "dx_units"

    aput-object v1, v42, v6

    const-string v1, "dy"

    aput-object v1, v42, v7

    const-string v1, "dy_units"

    aput-object v1, v42, v39

    const-string v2, "rotate"

    const/16 v1, 0x8

    aput-object v2, v42, v1

    sput-object v42, LX/0mWO;->A08:[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v38, v1

    const-string v37, "alignment_baseline"

    aput-object v37, v1, v10

    const-string v1, "inline_size"

    aput-object v1, v38, v3

    const-string v1, "inline_size_unit"

    aput-object v1, v38, v5

    const-string v1, "baseline_shift"

    aput-object v1, v38, v0

    const-string v1, "baseline_shift_length"

    aput-object v1, v38, v9

    const-string v1, "baseline_shift_length_units"

    aput-object v1, v38, v6

    const-string v1, "vertical_align"

    aput-object v1, v38, v7

    const-string v1, "vertical_align_unit"

    aput-object v1, v38, v39

    sput-object v38, LX/0mWO;->A07:[Ljava/lang/String;

    const/16 v13, 0xc

    new-array v8, v13, [Ljava/lang/String;

    const-string v36, "pointer_events"

    aput-object v36, v8, v10

    const-string v1, "on_press"

    aput-object v1, v8, v3

    const-string v1, "on_press_in"

    aput-object v1, v8, v5

    const-string v1, "on_press_out"

    aput-object v1, v8, v0

    const-string v1, "on_long_press"

    aput-object v1, v8, v9

    const-string v1, "disabled"

    aput-object v1, v8, v6

    const-string v1, "delay_press_in"

    aput-object v1, v8, v7

    const-string v1, "delay_press_out"

    aput-object v1, v8, v39

    const-string v2, "delay_long_press"

    const/16 v1, 0x8

    aput-object v2, v8, v1

    const-string v2, "press_retention_offset"

    const/16 v1, 0x9

    aput-object v2, v8, v1

    const-string v2, "hit_slop"

    const/16 v1, 0xa

    aput-object v2, v8, v1

    const-string v2, "on_layout"

    const/16 v1, 0xb

    aput-object v2, v8, v1

    sput-object v8, LX/0mWO;->A05:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v35, v1

    const-string v1, "accessible"

    aput-object v1, v35, v10

    const-string v1, "accessibility_label"

    aput-object v1, v35, v3

    const-string v1, "test_id"

    aput-object v1, v35, v5

    sput-object v35, LX/0mWO;->A03:[Ljava/lang/String;

    move-object/from16 v1, v35

    invoke-static {v8, v1}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0mWO;->A01:Ljava/util/Set;

    const/16 v34, 0xb

    invoke-static/range {v34 .. v34}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/0mWO;->A02:[Ljava/lang/Integer;

    const/16 v33, 0x0

    const/16 v2, 0x20

    new-instance v32, Ljava/util/HashMap;

    move-object/from16 v1, v32

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/16 v31, 0x3

    move/from16 v1, v39

    new-array v2, v1, [Ljava/lang/String;

    const-string v1, "protocol_version"

    aput-object v1, v2, v10

    const-string v30, "width"

    aput-object v30, v2, v3

    const-string v29, "height"

    aput-object v29, v2, v5

    const-string v28, "view_box"

    aput-object v28, v2, v0

    const-string v27, "align"

    aput-object v27, v2, v9

    const-string v26, "meet_or_slice"

    aput-object v26, v2, v6

    const-string v25, "opacity"

    aput-object v25, v2, v7

    new-array v1, v5, [Ljava/lang/String;

    const-string v24, "font_size"

    aput-object v24, v1, v10

    const-string v23, "font_size_unit"

    aput-object v23, v1, v3

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v35

    filled-new-array/range {v14 .. v19}, [[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v82

    const/16 v1, 0x3e

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const-string v79, "12232202622260222260022235002025222222020202222299998000aa9822"

    const/16 v83, 0x6719

    const-string v78, "bk.components.Svg"

    move-object/from16 v80, v32

    move-object/from16 v81, v1

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v10, v7, [Ljava/lang/String;

    const-string v15, "name"

    aput-object v15, v10, v33

    aput-object v25, v10, v3

    const-string v14, "matrix"

    aput-object v14, v10, v5

    const-string v22, "display"

    aput-object v22, v10, v0

    const-string v12, "clip_path"

    aput-object v12, v10, v9

    const-string v21, "clip_rule"

    aput-object v21, v10, v6

    new-array v2, v7, [Ljava/lang/String;

    const-string v44, "cx"

    aput-object v44, v2, v33

    const-string v45, "cx_unit"

    aput-object v45, v2, v3

    const-string v46, "cy"

    aput-object v46, v2, v5

    const-string v47, "cy_unit"

    aput-object v47, v2, v0

    const-string v1, "r"

    aput-object v1, v2, v9

    const-string v1, "r_unit"

    aput-object v1, v2, v6

    move-object/from16 v1, v35

    filled-new-array {v10, v4, v2, v8, v1}, [[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v53

    const/16 v1, 0x31

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const-string v50, "2032222622260222260022235002020202299998000aa9822"

    const/16 v54, 0x671a

    const-string v49, "bk.types.SvgCircle"

    const/16 v48, 0x0

    move-object/from16 v51, v32

    move-object/from16 v52, v1

    invoke-static/range {v48 .. v54}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v82

    const/16 v1, 0x26

    filled-new-array {v1}, [I

    move-result-object v81

    const-string v79, "2"

    const/16 v83, 0x6727

    const-string v78, "bk.types.SvgDefs"

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v2, v7, [Ljava/lang/String;

    aput-object v15, v2, v33

    aput-object v25, v2, v3

    aput-object v14, v2, v5

    aput-object v22, v2, v0

    aput-object v12, v2, v9

    aput-object v21, v2, v6

    const/16 v20, 0x8

    move/from16 v1, v20

    new-array v1, v1, [Ljava/lang/String;

    aput-object v44, v1, v33

    aput-object v45, v1, v3

    aput-object v46, v1, v5

    aput-object v47, v1, v0

    const-string v48, "rx"

    aput-object v48, v1, v9

    const-string v49, "rx_unit"

    aput-object v49, v1, v6

    const-string v50, "ry"

    aput-object v50, v1, v7

    const-string v51, "ry_unit"

    aput-object v51, v1, v39

    move-object/from16 v0, v35

    filled-new-array {v2, v4, v1, v8, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v57

    const/16 v10, 0x33

    new-array v0, v10, [I

    fill-array-data v0, :array_2

    const-string v54, "203222262226022226002223500202020202299998000aa9822"

    const/16 v58, 0x671b

    const-string v53, "bk.types.SvgEllipse"

    const/16 v52, 0x0

    move-object/from16 v55, v32

    move-object/from16 v56, v0

    invoke-static/range {v52 .. v58}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v0, v7, [Ljava/lang/String;

    aput-object v15, v0, v33

    aput-object v25, v0, v3

    aput-object v14, v0, v5

    aput-object v22, v0, v31

    aput-object v12, v0, v9

    aput-object v21, v0, v6

    new-array v1, v5, [Ljava/lang/String;

    aput-object v24, v1, v33

    aput-object v23, v1, v3

    move-object/from16 v55, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v1

    move-object/from16 v58, v11

    move-object/from16 v59, v8

    move-object/from16 v60, v35

    filled-new-array/range {v55 .. v60}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v82

    const/16 v0, 0x3d

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const-string v79, "2032222622260222260022235002025222222020202222299998000aa9822"

    const/16 v83, 0x671c

    const-string v78, "bk.types.SvgGroup"

    move-object/from16 v81, v0

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v2, v7, [Ljava/lang/String;

    aput-object v15, v2, v33

    aput-object v25, v2, v3

    aput-object v14, v2, v5

    aput-object v22, v2, v31

    aput-object v12, v2, v9

    aput-object v21, v2, v6

    move/from16 v0, v20

    new-array v1, v0, [Ljava/lang/String;

    const-string v63, "x1"

    aput-object v63, v1, v33

    const-string v64, "x1_unit"

    aput-object v64, v1, v3

    const-string v65, "y1"

    aput-object v65, v1, v5

    const-string v66, "y1_unit"

    aput-object v66, v1, v31

    const-string v67, "x2"

    aput-object v67, v1, v9

    const-string v68, "x2_unit"

    aput-object v68, v1, v6

    const-string v69, "y2"

    aput-object v69, v1, v7

    const-string v70, "y2_unit"

    aput-object v70, v1, v39

    move-object/from16 v0, v35

    filled-new-array {v2, v4, v1, v8, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v83

    new-array v0, v10, [I

    fill-array-data v0, :array_4

    const/16 v84, 0x671d

    const-string v79, "bk.types.SvgLine"

    const/16 v78, 0x0

    move-object/from16 v80, v54

    move-object/from16 v81, v32

    move-object/from16 v82, v0

    invoke-static/range {v78 .. v84}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const/16 v0, 0xf

    const-string v56, "gradient_units"

    const-string v57, "gradient_transform"

    const-string v58, "stop_offsets"

    const-string v59, "stop_colors"

    const-string v60, "stop_themed_colors"

    const-string v61, "stop_opacities"

    move-object/from16 v62, v15

    move-object/from16 v71, v56

    move-object/from16 v72, v57

    move-object/from16 v73, v58

    move-object/from16 v74, v59

    move-object/from16 v75, v60

    move-object/from16 v76, v61

    filled-new-array/range {v62 .. v76}, [Ljava/lang/String;

    move-result-object v83

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    const-string v80, "202020202234574"

    const/16 v84, 0x6728

    const-string v79, "bk.types.SvgLinearGradient"

    move-object/from16 v82, v0

    invoke-static/range {v78 .. v84}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v1, v7, [Ljava/lang/String;

    aput-object v15, v1, v33

    aput-object v25, v1, v3

    aput-object v14, v1, v5

    aput-object v22, v1, v31

    aput-object v12, v1, v9

    aput-object v21, v1, v6

    new-array v2, v3, [Ljava/lang/String;

    const-string v0, "d"

    aput-object v0, v2, v33

    move-object/from16 v0, v35

    filled-new-array {v1, v4, v2, v8, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v83

    const/16 v0, 0x2c

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    const-string v80, "20322226222602222600222350022299998000aa9822"

    const/16 v84, 0x671e

    const-string v79, "bk.types.SvgPath"

    move-object/from16 v82, v0

    invoke-static/range {v78 .. v84}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const/16 v0, 0x13

    const-string v52, "fx"

    const-string v53, "fx_unit"

    const-string v54, "fy"

    const-string v55, "fy_unit"

    move-object/from16 v43, v15

    filled-new-array/range {v43 .. v61}, [Ljava/lang/String;

    move-result-object v83

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    const-string v80, "2020202020202234574"

    const/16 v84, 0x6729

    const-string v79, "bk.types.SvgRadialGradient"

    move-object/from16 v82, v0

    invoke-static/range {v78 .. v84}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v1, v7, [Ljava/lang/String;

    aput-object v15, v1, v33

    aput-object v25, v1, v3

    aput-object v14, v1, v5

    aput-object v22, v1, v31

    aput-object v12, v1, v9

    aput-object v21, v1, v6

    new-array v0, v13, [Ljava/lang/String;

    aput-object v41, v0, v33

    const-string v19, "x_unit"

    aput-object v19, v0, v3

    aput-object v40, v0, v5

    const-string v18, "y_unit"

    aput-object v18, v0, v31

    aput-object v30, v0, v9

    const-string v17, "width_unit"

    aput-object v17, v0, v6

    aput-object v29, v0, v7

    const-string v16, "height_unit"

    aput-object v16, v0, v39

    aput-object v48, v0, v20

    const/16 v2, 0x9

    aput-object v49, v0, v2

    const/16 v2, 0xa

    aput-object v50, v0, v2

    aput-object v51, v0, v34

    move-object/from16 v2, v35

    filled-new-array {v1, v4, v0, v8, v2}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v48

    const/16 v0, 0x37

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    const-string v45, "2032222622260222260022235002020202020202299998000aa9822"

    const/16 v49, 0x671f

    const-string v44, "bk.types.SvgRect"

    const/16 v43, 0x0

    move-object/from16 v46, v32

    move-object/from16 v47, v0

    invoke-static/range {v43 .. v49}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    filled-new-array {v15, v14, v12, v1, v0}, [Ljava/lang/String;

    move-result-object v82

    const/16 v0, 0x30

    const/16 v13, 0x23

    const/16 v10, 0x2d

    const/16 v2, 0x2e

    const/16 v1, 0x31

    filled-new-array {v1, v0, v13, v10, v2}, [I

    move-result-object v81

    const-string v79, "23202"

    const/16 v83, 0x67c5

    const-string v78, "bk.types.SvgClipPath"

    move-object/from16 v80, v32

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v10, v9, [Ljava/lang/String;

    aput-object v15, v10, v33

    aput-object v14, v10, v3

    aput-object v12, v10, v5

    aput-object v21, v10, v31

    new-array v2, v6, [Ljava/lang/String;

    aput-object v24, v2, v33

    aput-object v23, v2, v3

    aput-object v28, v2, v5

    aput-object v27, v2, v31

    aput-object v26, v2, v9

    new-array v1, v3, [Ljava/lang/String;

    aput-object v36, v1, v33

    filled-new-array {v10, v4, v2, v11, v1}, [[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v82

    new-array v0, v0, [I

    fill-array-data v0, :array_9

    const-string v79, "232226222602222600222350020232252222220202022222"

    const/16 v83, 0x67c6

    const-string v78, "bk.types.SvgSymbol"

    move-object/from16 v81, v0

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v2, v7, [Ljava/lang/String;

    aput-object v15, v2, v33

    aput-object v25, v2, v3

    aput-object v14, v2, v5

    aput-object v22, v2, v31

    aput-object v12, v2, v9

    aput-object v21, v2, v6

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/String;

    const-string v13, "href"

    aput-object v13, v1, v33

    aput-object v41, v1, v3

    aput-object v19, v1, v5

    aput-object v40, v1, v31

    aput-object v18, v1, v9

    aput-object v30, v1, v6

    aput-object v17, v1, v7

    aput-object v29, v1, v39

    aput-object v16, v1, v20

    move-object/from16 v0, v35

    filled-new-array {v2, v4, v1, v8, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v48

    const/16 v0, 0x34

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    const-string v45, "2032222622260222260022235002202020202299998000aa9822"

    const/16 v49, 0x67c7

    const-string v44, "bk.types.SvgUse"

    move-object/from16 v47, v0

    invoke-static/range {v43 .. v49}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v1, v7, [Ljava/lang/String;

    aput-object v15, v1, v33

    aput-object v25, v1, v3

    aput-object v14, v1, v5

    aput-object v22, v1, v31

    aput-object v12, v1, v9

    aput-object v21, v1, v6

    new-array v0, v5, [Ljava/lang/String;

    aput-object v24, v0, v33

    aput-object v23, v0, v3

    move-object/from16 v43, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v42

    move-object/from16 v48, v38

    move-object/from16 v49, v8

    move-object/from16 v50, v35

    filled-new-array/range {v43 .. v50}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v82

    const/16 v0, 0x4e

    new-array v0, v0, [I

    fill-array-data v0, :array_b

    const-string v79, "203222262226022226002223500202522222202020222235353535320223502299998000aa9822"

    const/16 v83, 0x67cc

    const-string v78, "bk.types.SvgText"

    move-object/from16 v81, v0

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v10, v7, [Ljava/lang/String;

    aput-object v15, v10, v33

    aput-object v25, v10, v3

    aput-object v14, v10, v5

    aput-object v22, v10, v31

    aput-object v12, v10, v9

    aput-object v21, v10, v6

    new-array v2, v5, [Ljava/lang/String;

    aput-object v24, v2, v33

    aput-object v23, v2, v3

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "content"

    aput-object v0, v1, v33

    move-object/from16 v43, v10

    move-object/from16 v45, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v8

    move-object/from16 v51, v35

    filled-new-array/range {v43 .. v51}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v82

    const/16 v0, 0x4f

    new-array v0, v0, [I

    fill-array-data v0, :array_c

    const-string v79, "2032222622260222260022235002025222222020202222353535353202235022299998000aa9822"

    const/16 v83, 0x67cb

    const-string v78, "bk.types.SvgTSpan"

    move-object/from16 v81, v0

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    new-array v1, v7, [Ljava/lang/String;

    aput-object v15, v1, v33

    aput-object v25, v1, v3

    aput-object v14, v1, v5

    aput-object v22, v1, v31

    aput-object v12, v1, v9

    aput-object v21, v1, v6

    new-array v2, v3, [Ljava/lang/String;

    aput-object v37, v2, v33

    move/from16 v0, v39

    new-array v10, v0, [Ljava/lang/String;

    aput-object v13, v10, v33

    const-string v0, "start_offset"

    aput-object v0, v10, v3

    const-string v0, "start_offset_unit"

    aput-object v0, v10, v5

    const-string v0, "method"

    aput-object v0, v10, v31

    const-string v0, "spacing"

    aput-object v0, v10, v9

    const-string v0, "side"

    aput-object v0, v10, v6

    const-string v0, "mid_line"

    aput-object v0, v10, v7

    move-object v0, v1

    move-object v1, v4

    move-object v3, v10

    move-object v4, v8

    move-object/from16 v5, v35

    filled-new-array/range {v0 .. v5}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mWO;->A01([[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v82

    const/16 v0, 0x33

    new-array v0, v0, [I

    fill-array-data v0, :array_d

    const-string v79, "203222262226022226002223500222022222299998000aa9822"

    const/16 v83, 0x67cd

    const-string v78, "bk.types.SvgTextPath"

    move-object/from16 v81, v0

    invoke-static/range {v77 .. v83}, LX/0mWO;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    sput-object v32, LX/0mWO;->A00:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x32
        0x44
        0x2e
        0x43
        0x23
        0x30
        0x31
        0x24
        0x41
        0x28
        0x45
        0x26
        0x2b
        0x29
        0x2a
        0x3a
        0x46
        0x33
        0x3d
        0x3b
        0x3e
        0x3f
        0x37
        0x38
        0x34
        0x35
        0x36
        0x39
        0x42
        0x2c
        0x2d
        0x4d
        0x54
        0x50
        0x51
        0x4f
        0x63
        0x64
        0x58
        0x59
        0x65
        0x66
        0x56
        0x57
        0x4e
        0x52
        0x53
        0x60
        0x5d
        0x5e
        0x5f
        0x5b
        0x4c
        0x4a
        0x4b
        0x49
        0x61
        0x55
        0x5a
        0x48
        0x47
        0x62
    .end array-data

    :array_1
    .array-data 4
        0x46
        0x32
        0x31
        0x2a
        0x48
        0x49
        0x23
        0x43
        0x2c
        0x45
        0x2b
        0x30
        0x2d
        0x2e
        0x3d
        0x47
        0x35
        0x3f
        0x3e
        0x41
        0x42
        0x39
        0x3a
        0x36
        0x37
        0x38
        0x3b
        0x44
        0x24
        0x26
        0x28
        0x29
        0x33
        0x34
        0x56
        0x53
        0x54
        0x55
        0x52
        0x4f
        0x4d
        0x4e
        0x4c
        0x57
        0x50
        0x51
        0x4b
        0x4a
        0x58
    .end array-data

    :array_2
    .array-data 4
        0x48
        0x32
        0x31
        0x2a
        0x4a
        0x4b
        0x23
        0x45
        0x2c
        0x47
        0x2b
        0x30
        0x2d
        0x2e
        0x3f
        0x49
        0x37
        0x42
        0x41
        0x43
        0x44
        0x3b
        0x3d
        0x38
        0x39
        0x3a
        0x3e
        0x46
        0x24
        0x26
        0x28
        0x29
        0x33
        0x34
        0x35
        0x36
        0x58
        0x55
        0x56
        0x57
        0x54
        0x51
        0x4f
        0x50
        0x4e
        0x59
        0x52
        0x53
        0x4d
        0x4c
        0x5a
    .end array-data

    :array_3
    .array-data 4
        0x42
        0x30
        0x2e
        0x24
        0x44
        0x45
        0x23
        0x3e
        0x28
        0x41
        0x26
        0x2b
        0x29
        0x2a
        0x38
        0x43
        0x31
        0x3a
        0x39
        0x3b
        0x3d
        0x35
        0x36
        0x32
        0x33
        0x34
        0x37
        0x3f
        0x2c
        0x2d
        0x4c
        0x53
        0x4f
        0x50
        0x4e
        0x62
        0x63
        0x57
        0x58
        0x64
        0x65
        0x55
        0x56
        0x4d
        0x51
        0x52
        0x5f
        0x5b
        0x5d
        0x5e
        0x5a
        0x4b
        0x49
        0x4a
        0x48
        0x60
        0x54
        0x59
        0x47
        0x46
        0x61
    .end array-data

    :array_4
    .array-data 4
        0x48
        0x2d
        0x2c
        0x24
        0x4a
        0x4b
        0x23
        0x3b
        0x28
        0x47
        0x26
        0x2b
        0x29
        0x2a
        0x36
        0x49
        0x2e
        0x38
        0x37
        0x39
        0x3a
        0x33
        0x34
        0x30
        0x31
        0x32
        0x35
        0x3d
        0x3e
        0x3f
        0x43
        0x44
        0x41
        0x42
        0x45
        0x46
        0x58
        0x55
        0x56
        0x57
        0x54
        0x51
        0x4f
        0x50
        0x4e
        0x59
        0x52
        0x53
        0x4d
        0x4c
        0x5a
    .end array-data

    :array_5
    .array-data 4
        0x29
        0x30
        0x31
        0x34
        0x35
        0x32
        0x33
        0x36
        0x37
        0x26
        0x24
        0x2c
        0x2b
        0x2e
        0x2d
    .end array-data

    :array_6
    .array-data 4
        0x41
        0x2e
        0x2d
        0x26
        0x43
        0x44
        0x23
        0x3d
        0x29
        0x3f
        0x28
        0x2c
        0x2a
        0x2b
        0x37
        0x42
        0x30
        0x39
        0x38
        0x3a
        0x3b
        0x34
        0x35
        0x31
        0x32
        0x33
        0x36
        0x3e
        0x24
        0x51
        0x4e
        0x4f
        0x50
        0x4d
        0x4a
        0x48
        0x49
        0x47
        0x52
        0x4b
        0x4c
        0x46
        0x45
        0x53
    .end array-data

    :array_7
    .array-data 4
        0x32
        0x23
        0x24
        0x26
        0x28
        0x34
        0x35
        0x36
        0x37
        0x2a
        0x2b
        0x2c
        0x2d
        0x30
        0x2e
        0x39
        0x38
        0x3b
        0x3a
    .end array-data

    :array_8
    .array-data 4
        0x4c
        0x30
        0x2e
        0x24
        0x4e
        0x4f
        0x23
        0x43
        0x28
        0x4b
        0x26
        0x2b
        0x29
        0x2a
        0x3d
        0x4d
        0x35
        0x3f
        0x3e
        0x41
        0x42
        0x39
        0x3a
        0x36
        0x37
        0x38
        0x3b
        0x44
        0x47
        0x48
        0x49
        0x4a
        0x45
        0x46
        0x2c
        0x2d
        0x31
        0x32
        0x33
        0x34
        0x5d
        0x59
        0x5a
        0x5b
        0x58
        0x55
        0x53
        0x54
        0x52
        0x5e
        0x56
        0x57
        0x51
        0x50
        0x5f
    .end array-data

    :array_9
    .array-data 4
        0x34
        0x32
        0x24
        0x26
        0x28
        0x44
        0x2a
        0x2c
        0x29
        0x2e
        0x2b
        0x2d
        0x3d
        0x3f
        0x35
        0x41
        0x3e
        0x42
        0x43
        0x39
        0x3a
        0x36
        0x37
        0x38
        0x3b
        0x45
        0x30
        0x31
        0x46
        0x23
        0x33
        0x47
        0x4e
        0x4a
        0x4b
        0x49
        0x54
        0x55
        0x51
        0x52
        0x56
        0x57
        0x4f
        0x50
        0x48
        0x4c
        0x4d
        0x53
    .end array-data

    :array_a
    .array-data 4
        0x34
        0x35
        0x33
        0x28
        0x23
        0x24
        0x26
        0x45
        0x2a
        0x2c
        0x29
        0x2e
        0x2b
        0x2d
        0x3e
        0x41
        0x36
        0x42
        0x3f
        0x43
        0x44
        0x3a
        0x3b
        0x37
        0x38
        0x39
        0x3d
        0x46
        0x32
        0x49
        0x4a
        0x4b
        0x4c
        0x47
        0x48
        0x30
        0x31
        0x59
        0x56
        0x57
        0x58
        0x55
        0x52
        0x50
        0x51
        0x4f
        0x5a
        0x53
        0x54
        0x4e
        0x4d
        0x5b
    .end array-data

    :array_b
    .array-data 4
        0x52
        0x58
        0x51
        0x33
        0x2b
        0x2c
        0x2d
        0x6d
        0x39
        0x3b
        0x38
        0x3e
        0x3a
        0x3d
        0x64
        0x66
        0x5d
        0x67
        0x65
        0x68
        0x69
        0x61
        0x62
        0x5e
        0x5f
        0x60
        0x63
        0x6e
        0x42
        0x43
        0x3f
        0x49
        0x45
        0x46
        0x44
        0x6b
        0x6c
        0x4f
        0x50
        0x71
        0x72
        0x4d
        0x4e
        0x41
        0x47
        0x48
        0x73
        0x74
        0x75
        0x76
        0x34
        0x35
        0x36
        0x37
        0x5b
        0x26
        0x4b
        0x4c
        0x28
        0x29
        0x2a
        0x6f
        0x70
        0x59
        0x55
        0x56
        0x57
        0x54
        0x32
        0x30
        0x31
        0x2e
        0x5a
        0x4a
        0x53
        0x24
        0x23
        0x6a
    .end array-data

    :array_c
    .array-data 4
        0x53
        0x59
        0x52
        0x34
        0x2b
        0x2c
        0x2d
        0x6e
        0x3a
        0x3d
        0x39
        0x3f
        0x3b
        0x3e
        0x65
        0x67
        0x5e
        0x68
        0x66
        0x69
        0x6a
        0x62
        0x63
        0x5f
        0x60
        0x61
        0x64
        0x6f
        0x43
        0x44
        0x41
        0x4a
        0x46
        0x47
        0x45
        0x6c
        0x6d
        0x50
        0x51
        0x72
        0x73
        0x4e
        0x4f
        0x42
        0x48
        0x49
        0x74
        0x75
        0x76
        0x77
        0x35
        0x36
        0x37
        0x38
        0x5d
        0x26
        0x4c
        0x4d
        0x28
        0x29
        0x2a
        0x70
        0x71
        0x2e
        0x5a
        0x56
        0x57
        0x58
        0x55
        0x33
        0x31
        0x32
        0x30
        0x5b
        0x4b
        0x54
        0x24
        0x23
        0x6b
    .end array-data

    :array_d
    .array-data 4
        0x3d
        0x44
        0x39
        0x30
        0x28
        0x29
        0x2a
        0x59
        0x32
        0x34
        0x31
        0x36
        0x33
        0x35
        0x52
        0x54
        0x4b
        0x55
        0x53
        0x56
        0x57
        0x4f
        0x50
        0x4c
        0x4d
        0x4e
        0x51
        0x5a
        0x26
        0x38
        0x49
        0x4a
        0x3a
        0x48
        0x47
        0x3b
        0x45
        0x41
        0x42
        0x43
        0x3f
        0x2e
        0x2c
        0x2d
        0x2b
        0x46
        0x37
        0x3e
        0x24
        0x23
        0x58
    .end array-data
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V
    .locals 9

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v8, p5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_0

    aget-object v4, p5, v5

    aget v3, p4, v5

    sget-object v2, LX/0mWO;->A02:[Ljava/lang/Integer;

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    aget-object v2, v2, v0

    sget-object v1, LX/0mWO;->A01:Ljava/util/Set;

    aget-object v0, p5, v5

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0QFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0QFQ;->A02:Ljava/lang/String;

    iput v3, v0, LX/0QFQ;->A00:I

    iput-object v2, v0, LX/0QFQ;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0QFQ;->A03:Z

    invoke-static {v0, v7, v5}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_0
    new-instance v1, LX/0Q6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q6x;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0Q6x;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Q6x;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final varargs A01([[Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    array-length v1, p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_0

    :goto_0
    aget-object v1, p0, v2

    invoke-static {v0, v1}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
