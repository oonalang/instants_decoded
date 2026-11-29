.class public abstract LX/0Sfc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:[Ljava/lang/Integer;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const-string v0, "color"

    const-string v1, "themed_color"

    const-string v2, "fill_mode"

    const-string v3, "fill_ref"

    const-string v4, "fill_color"

    const-string v5, "fill_themed_color"

    const-string v6, "fill_opacity"

    const-string v7, "fill_rule"

    const-string v8, "stroke_mode"

    const-string v9, "stroke_ref"

    const-string v10, "stroke_color"

    const-string v11, "stroke_themed_color"

    const-string v12, "stroke_opacity"

    const-string v13, "stroke_width"

    const-string v14, "stroke_width_unit"

    const-string v15, "stroke_linecap"

    const-string v16, "stroke_linejoin"

    const-string v17, "stroke_dasharray"

    const-string v18, "stroke_dasharray_units"

    const-string v19, "stroke_dashoffset"

    const-string v20, "stroke_miterlimit"

    const-string v21, "vector_effect"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/0Sfc;->A02:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Sfc;->A01:[Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v61

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const-string v51, "protocol_version"

    const-string v48, "width"

    const-string v50, "height"

    const-string v12, "view_box"

    const-string v11, "align"

    const-string v10, "meet_or_slice"

    const-string v57, "opacity"

    move-object/from16 v52, v48

    move-object/from16 v53, v50

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    filled-new-array/range {v51 .. v57}, [Ljava/lang/String;

    move-result-object v1

    const-string v7, "font_size"

    const-string v6, "font_size_unit"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x1f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-string v60, "1223220262226022226002223500202"

    const/16 v64, 0x6719

    const-string v59, "bk.components.Svg"

    move-object/from16 v62, v0

    invoke-static/range {v58 .. v64}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const-string v14, "name"

    const-string v9, "matrix"

    const-string v69, "display"

    const-string v8, "clip_path"

    const-string v13, "clip_rule"

    move-object/from16 v66, v14

    move-object/from16 v67, v57

    move-object/from16 v68, v9

    move-object/from16 v70, v8

    move-object/from16 v71, v13

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v0

    const-string v15, "cx"

    const-string v16, "cx_unit"

    const-string v17, "cy"

    const-string v18, "cy_unit"

    const-string v23, "r"

    const-string v24, "r_unit"

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x22

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const-string v21, "2032222622260222260022235002020202"

    const/16 v25, 0x671a

    const-string v20, "bk.types.SvgCircle"

    const/16 v19, 0x0

    move-object/from16 v22, v61

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v25}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x26

    filled-new-array {v0}, [I

    move-result-object v62

    const-string v60, "2"

    const/16 v64, 0x6727

    const-string v59, "bk.types.SvgDefs"

    invoke-static/range {v58 .. v64}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v0

    const-string v19, "rx"

    const-string v20, "rx_unit"

    const-string v21, "ry"

    const-string v22, "ry_unit"

    filled-new-array/range {v15 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v34

    const/16 v2, 0x24

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    const-string v31, "203222262226022226002223500202020202"

    const/16 v35, 0x671b

    const-string v30, "bk.types.SvgEllipse"

    const/16 v29, 0x0

    move-object/from16 v32, v61

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v35}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x1e

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    const-string v60, "203222262226022226002223500202"

    const/16 v64, 0x671c

    const-string v59, "bk.types.SvgGroup"

    move-object/from16 v62, v0

    invoke-static/range {v58 .. v64}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v1

    const-string v34, "x1"

    const-string v24, "x1_unit"

    move-object/from16 v35, v24

    const-string v25, "y1"

    move-object/from16 v36, v25

    const-string v26, "y1_unit"

    move-object/from16 v37, v26

    const-string v27, "x2"

    move-object/from16 v38, v27

    const-string v28, "x2_unit"

    move-object/from16 v39, v28

    const-string v40, "y2"

    const-string v41, "y2_unit"

    move-object/from16 v23, v34

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v67

    new-array v0, v2, [I

    fill-array-data v0, :array_4

    const/16 v68, 0x671d

    const-string v63, "bk.types.SvgLine"

    const/16 v62, 0x0

    move-object/from16 v64, v31

    move-object/from16 v65, v61

    move-object/from16 v66, v0

    invoke-static/range {v62 .. v68}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const/16 v0, 0xf

    const-string v27, "gradient_units"

    const-string v28, "gradient_transform"

    const-string v29, "stop_offsets"

    const-string v30, "stop_colors"

    const-string v31, "stop_themed_colors"

    const-string v32, "stop_opacities"

    move-object/from16 v33, v14

    move-object/from16 v42, v27

    move-object/from16 v43, v28

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    move-object/from16 v46, v31

    move-object/from16 v47, v32

    filled-new-array/range {v33 .. v47}, [Ljava/lang/String;

    move-result-object v67

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    const-string v64, "202020202234574"

    const/16 v68, 0x6728

    const-string v63, "bk.types.SvgLinearGradient"

    move-object/from16 v66, v0

    invoke-static/range {v62 .. v68}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v66, v14

    move-object/from16 v67, v57

    move-object/from16 v68, v9

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "d"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v67

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    const-string v64, "20322226222602222600222350022"

    const/16 v68, 0x671e

    const-string v63, "bk.types.SvgPath"

    move-object/from16 v66, v0

    invoke-static/range {v62 .. v68}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    const/16 v0, 0x13

    const-string v23, "fx"

    const-string v24, "fx_unit"

    const-string v25, "fy"

    const-string v26, "fy_unit"

    filled-new-array/range {v14 .. v32}, [Ljava/lang/String;

    move-result-object v67

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    const-string v64, "2020202020202234574"

    const/16 v68, 0x6729

    const-string v63, "bk.types.SvgRadialGradient"

    move-object/from16 v66, v0

    invoke-static/range {v62 .. v68}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    move-object/from16 v66, v14

    move-object/from16 v67, v57

    move-object/from16 v68, v9

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v0

    const-string v44, "x"

    const-string v45, "x_unit"

    const-string v46, "y"

    const-string v47, "y_unit"

    const-string v49, "width_unit"

    const-string v51, "height_unit"

    move-object/from16 v52, v19

    move-object/from16 v53, v20

    move-object/from16 v54, v21

    move-object/from16 v55, v22

    filled-new-array/range {v44 .. v55}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x28

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    const-string v17, "2032222622260222260022235002020202020202"

    const/16 v21, 0x671f

    const-string v16, "bk.types.SvgRect"

    const/4 v15, 0x0

    move-object/from16 v18, v61

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array {v14, v9, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v63

    const/16 v4, 0x31

    const/16 v3, 0x30

    const/16 v2, 0x23

    const/16 v1, 0x2d

    const/16 v0, 0x2e

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v62

    const-string v60, "23202"

    const/16 v64, 0x67c5

    const-string v59, "bk.types.SvgClipPath"

    invoke-static/range {v58 .. v64}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array {v14, v9, v8, v13}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v12, v11, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x1f

    new-array v0, v0, [I

    fill-array-data v0, :array_9

    const-string v60, "2322262226022226002223500202322"

    const/16 v64, 0x67c6

    const-string v59, "bk.types.SvgSymbol"

    move-object/from16 v62, v0

    invoke-static/range {v58 .. v64}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    filled-new-array/range {v66 .. v71}, [Ljava/lang/String;

    move-result-object v1

    const-string v43, "href"

    filled-new-array/range {v43 .. v51}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0Sfc;->A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x25

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    const-string v60, "2032222622260222260022235002202020202"

    const/16 v64, 0x67c7

    const-string v59, "bk.types.SvgUse"

    const/16 v58, 0x0

    move-object/from16 v62, v0

    invoke-static/range {v58 .. v64}, LX/0Sfc;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V

    sput-object v61, LX/0Sfc;->A00:Ljava/util/Map;

    return-void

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
    .end array-data
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;[I[Ljava/lang/String;I)V
    .locals 8

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    array-length v7, p5

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-object v3, p5, v4

    aget v2, p4, v4

    sget-object v1, LX/0Sfc;->A01:[Ljava/lang/Integer;

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    aget-object v1, v1, v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0MW6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0MW6;->A02:Ljava/lang/String;

    iput v2, v0, LX/0MW6;->A00:I

    iput-object v1, v0, LX/0MW6;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v4}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_0

    :cond_0
    new-instance v1, LX/0MW9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MW9;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0MW9;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/0MW9;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0EZ3;->A0C([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, LX/0EZ3;->A0C([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
