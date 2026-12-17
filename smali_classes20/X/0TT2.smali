.class public abstract LX/0TT2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 112

    const-string v2, "\ud83d\udc4d"

    const-string v12, "\u2764\ufe0f"

    const-string v31, "\ud83d\ude02"

    move-object/from16 v19, v31

    const-string v32, "\ud83d\ude2e"

    move-object/from16 v63, v32

    const-string v33, "\ud83d\ude22"

    move-object/from16 v73, v33

    const-string v34, "\ud83d\ude4f"

    move-object/from16 v82, v34

    const-string v35, "\ud83d\udd25"

    move-object/from16 v101, v35

    const-string v36, "\ud83c\udf89"

    const-string v37, "\ud83d\udc4f"

    move-object/from16 v76, v37

    const-string v38, "\ud83d\ude0d"

    move-object/from16 v28, v38

    const-string v97, "\ud83d\udcaf"

    const-string v40, "\ud83e\udd14"

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v39, v97

    filled-new-array/range {v29 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, LX/0TT2;->A00:Ljava/util/List;

    const/16 v0, 0x53

    new-array v0, v0, [Ljava/lang/String;

    const-string v13, "\ud83d\ude00"

    const-string v14, "\ud83d\ude03"

    const-string v15, "\ud83d\ude04"

    const-string v16, "\ud83d\ude01"

    const-string v17, "\ud83d\ude06"

    const-string v18, "\ud83d\ude05"

    const-string v20, "\ud83e\udd23"

    const-string v21, "\ud83d\ude0a"

    const-string v22, "\ud83d\ude07"

    const-string v23, "\ud83d\ude42"

    const-string v24, "\ud83d\ude43"

    const-string v25, "\ud83e\udee0"

    const-string v26, "\ud83d\ude09"

    const-string v27, "\ud83d\ude0c"

    const-string v29, "\ud83e\udd70"

    const-string v30, "\ud83d\ude18"

    const-string v31, "\ud83d\ude17"

    const-string v32, "\ud83d\ude19"

    const-string v33, "\ud83d\ude1a"

    const-string v34, "\ud83d\ude0b"

    const-string v35, "\ud83d\ude1b"

    const-string v36, "\ud83d\ude1c"

    const-string v37, "\ud83e\udd2a"

    const-string v38, "\ud83d\ude1d"

    const-string v39, "\ud83e\udd11"

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v3, 0x1b

    invoke-static {v4, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v36, "\ud83e\udd17"

    const-string v37, "\ud83e\udd2d"

    const-string v38, "\ud83e\udee1"

    const-string v39, "\ud83e\udd2b"

    const-string v41, "\ud83e\udd10"

    const-string v42, "\ud83e\udd28"

    const-string v43, "\ud83d\ude10"

    const-string v44, "\ud83d\ude11"

    const-string v45, "\ud83d\ude36"

    const-string v46, "\ud83d\ude0f"

    const-string v47, "\ud83d\ude12"

    const-string v48, "\ud83d\ude44"

    const-string v49, "\ud83d\ude2c"

    const-string v50, "\ud83e\udd25"

    const-string v51, "\ud83d\ude29"

    const-string v52, "\ud83d\ude14"

    const-string v53, "\ud83d\ude2a"

    const-string v54, "\ud83e\udd24"

    const-string v55, "\ud83d\ude34"

    const-string v56, "\ud83d\ude37"

    const-string v57, "\ud83e\udd12"

    const-string v58, "\ud83e\udd15"

    const-string v59, "\ud83e\udd22"

    const-string v60, "\ud83e\udd2e"

    const-string v61, "\ud83e\udd27"

    const-string v62, "\ud83e\udd75"

    filled-new-array/range {v36 .. v62}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v49, "\ud83e\udd76"

    const-string v50, "\ud83e\udd74"

    const-string v51, "\ud83d\ude35"

    const-string v52, "\ud83e\udd2f"

    const-string v53, "\ud83e\udd20"

    const-string v54, "\ud83e\udd73"

    const-string v55, "\ud83e\udd78"

    const-string v56, "\ud83d\ude0e"

    const-string v57, "\ud83e\udd13"

    const-string v58, "\ud83e\uddd0"

    const-string v59, "\ud83d\ude15"

    const-string v60, "\ud83d\ude1f"

    const-string v61, "\ud83d\ude41"

    const-string v62, "\u2639\ufe0f"

    const-string v64, "\ud83d\ude2f"

    const-string v65, "\ud83d\ude32"

    const-string v66, "\ud83d\ude33"

    const-string v67, "\ud83e\udd7a"

    const-string v68, "\ud83d\ude26"

    const-string v69, "\ud83d\ude27"

    const-string v70, "\ud83d\ude28"

    const-string v71, "\ud83d\ude30"

    const-string v72, "\ud83d\ude25"

    const-string v74, "\ud83d\ude2d"

    const-string v75, "\ud83e\udd79"

    filled-new-array/range {v49 .. v75}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "\ud83d\ude31"

    const-string v4, "\ud83d\ude16"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x51

    const/4 v4, 0x2

    invoke-static {v6, v0, v1, v5, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    const-string v0, "smileys"

    new-instance v11, LX/0Au6;

    invoke-direct {v11, v0, v13, v0, v4}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x23

    new-array v0, v0, [Ljava/lang/String;

    const-string v71, "\ud83d\udc4e"

    const-string v72, "\ud83d\udc4a"

    const-string v73, "\u270a"

    const-string v74, "\ud83e\udd1b"

    const-string v75, "\ud83e\udd1c"

    const-string v77, "\ud83d\ude4c"

    const-string v78, "\ud83d\udc50"

    const-string v79, "\ud83e\udd32"

    const-string v80, "\ud83e\udef6"

    const-string v81, "\ud83e\udd1d"

    const-string v83, "\u270d\ufe0f"

    const-string v84, "\ud83d\udc85"

    const-string v85, "\ud83e\udd33"

    const-string v86, "\ud83d\udcaa"

    const-string v87, "\ud83d\udc48"

    const-string v88, "\ud83d\udc49"

    const-string v89, "\u261d\ufe0f"

    const-string v90, "\ud83d\udc46"

    const-string v91, "\ud83d\udc47"

    const-string v92, "\u270c\ufe0f"

    const-string v93, "\ud83e\udd1e"

    const-string v94, "\ud83e\udd1f"

    const-string v95, "\ud83e\udd18"

    const-string v96, "\ud83d\udc4c"

    move-object/from16 v70, v2

    filled-new-array/range {v70 .. v96}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v13, "\ud83e\udd0c"

    const-string v14, "\ud83e\udd0f"

    const-string v15, "\ud83d\udc4b"

    const-string v16, "\ud83e\udd19"

    const-string v17, "\ud83d\udd96"

    const-string v18, "\u270b"

    const-string v19, "\ud83e\udd1a"

    const-string v20, "\ud83d\udd90\ufe0f"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x8

    invoke-static {v5, v0, v1, v3, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    const-string v0, "gestures"

    new-instance v10, LX/0Au6;

    invoke-direct {v10, v0, v2, v0, v4}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x25

    new-array v0, v0, [Ljava/lang/String;

    const-string v13, "\ud83d\udc76"

    const-string v14, "\ud83e\uddd2"

    const-string v15, "\ud83d\udc66"

    const-string v16, "\ud83d\udc67"

    const-string v17, "\ud83e\uddd1"

    const-string v18, "\ud83d\udc71"

    const-string v2, "\ud83d\udc68"

    const-string v20, "\ud83e\uddd4"

    const-string v21, "\ud83d\udc69"

    const-string v22, "\ud83e\uddd3"

    const-string v23, "\ud83d\udc74"

    const-string v24, "\ud83d\udc75"

    const-string v25, "\ud83d\udc6e"

    const-string v26, "\ud83d\udd75\ufe0f"

    const-string v27, "\ud83d\udc82"

    const-string v28, "\ud83e\udd77"

    const-string v29, "\ud83d\udc77"

    const-string v30, "\ud83d\udc51"

    const-string v31, "\ud83e\udd34"

    const-string v32, "\ud83d\udc78"

    const-string v33, "\ud83d\udc73"

    const-string v34, "\ud83e\udd35"

    const-string v35, "\ud83d\udc70"

    const-string v36, "\ud83e\udd30"

    const-string v37, "\ud83e\udd31"

    const-string v38, "\ud83d\udc7c"

    const-string v39, "\ud83c\udf85"

    move-object/from16 v19, v2

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v13, "\ud83e\udd36"

    const-string v14, "\ud83e\uddb8"

    const-string v15, "\ud83e\uddb9"

    const-string v16, "\ud83e\uddd9"

    const-string v17, "\ud83e\uddda"

    const-string v18, "\ud83e\udddb"

    const-string v19, "\ud83e\udddc"

    const-string v20, "\ud83e\udddd"

    const-string v21, "\ud83e\uddde"

    const-string v22, "\ud83e\udddf"

    filled-new-array/range {v13 .. v22}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xa

    invoke-static {v5, v0, v1, v3, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    const-string v0, "people"

    new-instance v8, LX/0Au6;

    invoke-direct {v8, v0, v2, v0, v4}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x33

    new-array v0, v0, [Ljava/lang/String;

    const-string v13, "\ud83d\udc36"

    const-string v14, "\ud83d\udc31"

    const-string v15, "\ud83d\udc2d"

    const-string v16, "\ud83d\udc39"

    const-string v17, "\ud83d\udc30"

    const-string v18, "\ud83e\udd8a"

    const-string v19, "\ud83d\udc3b"

    const-string v20, "\ud83d\udc3c"

    const-string v21, "\ud83d\udc28"

    const-string v22, "\ud83d\udc2f"

    const-string v23, "\ud83e\udd81"

    const-string v24, "\ud83d\udc34"

    const-string v25, "\ud83e\udd84"

    const-string v26, "\ud83d\udc2e"

    const-string v27, "\ud83d\udc37"

    const-string v28, "\ud83d\udc3d"

    const-string v29, "\ud83d\udc10"

    const-string v30, "\ud83d\udc38"

    const-string v31, "\ud83d\udc35"

    const-string v32, "\ud83d\ude48"

    const-string v33, "\ud83d\ude49"

    const-string v34, "\ud83d\ude4a"

    const-string v35, "\ud83d\udc12"

    const-string v36, "\ud83d\udc14"

    const-string v37, "\ud83d\udc27"

    const-string v38, "\ud83d\udc26"

    const-string v39, "\ud83e\udd85"

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v14, "\ud83e\udd86"

    const-string v15, "\ud83e\udd89"

    const-string v16, "\ud83e\udd9a"

    const-string v17, "\ud83e\udd9c"

    const-string v18, "\ud83d\udc0a"

    const-string v19, "\ud83d\udc22"

    const-string v20, "\ud83d\udc0d"

    const-string v21, "\ud83d\udc32"

    const-string v22, "\ud83d\udc09"

    const-string v23, "\ud83e\udd95"

    const-string v24, "\ud83e\udd96"

    const-string v25, "\ud83d\udc33"

    const-string v26, "\ud83d\udc0b"

    const-string v27, "\ud83d\udc2c"

    const-string v28, "\ud83d\udc1f"

    const-string v29, "\ud83d\udc20"

    const-string v30, "\ud83d\udc21"

    const-string v31, "\ud83d\udc19"

    const-string v32, "\ud83d\udc1a"

    const-string v33, "\ud83d\udc0c"

    const-string v34, "\ud83e\udd8b"

    const-string v35, "\ud83d\udc1b"

    const-string v36, "\ud83d\udc1c"

    const-string v37, "\ud83d\udc1d"

    filled-new-array/range {v14 .. v37}, [Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x18

    invoke-static {v4, v0, v1, v3, v2}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    const-string v0, "animals"

    new-instance v7, LX/0Au6;

    invoke-direct {v7, v0, v13, v0, v2}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x31

    new-array v2, v0, [Ljava/lang/String;

    const-string v13, "\ud83c\udf4f"

    const-string v14, "\ud83c\udf4e"

    const-string v15, "\ud83c\udf50"

    const-string v16, "\ud83c\udf4a"

    const-string v17, "\ud83c\udf4b"

    const-string v18, "\ud83c\udf4c"

    const-string v19, "\ud83c\udf49"

    const-string v20, "\ud83c\udf47"

    const-string v21, "\ud83c\udf53"

    const-string v22, "\ud83e\uded0"

    const-string v23, "\ud83c\udf48"

    const-string v24, "\ud83c\udf52"

    const-string v25, "\ud83c\udf51"

    const-string v26, "\ud83e\udd6d"

    const-string v27, "\ud83c\udf4d"

    const-string v28, "\ud83e\udd65"

    const-string v29, "\ud83e\udd5d"

    const-string v30, "\ud83c\udf45"

    const-string v31, "\ud83c\udf46"

    const-string v32, "\ud83e\udd51"

    const-string v33, "\ud83e\udd66"

    const-string v34, "\ud83e\udd55"

    const-string v35, "\ud83c\udf3d"

    const-string v36, "\ud83c\udf36\ufe0f"

    const-string v37, "\ud83e\udd52"

    const-string v38, "\ud83e\udd6c"

    const-string v39, "\ud83e\uddc5"

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v13, "\ud83e\uddc6"

    const-string v14, "\ud83c\udf44"

    const-string v15, "\ud83e\udd5c"

    const-string v16, "\ud83c\udf5e"

    const-string v17, "\ud83e\udd50"

    const-string v18, "\ud83e\udd56"

    const-string v19, "\ud83e\udd68"

    const-string v20, "\ud83e\udd6f"

    const-string v21, "\ud83e\uddc0"

    const-string v22, "\ud83c\udf56"

    const-string v23, "\ud83c\udf57"

    const-string v24, "\ud83e\udd69"

    const-string v25, "\ud83e\udd53"

    const-string v0, "\ud83c\udf54"

    const-string v27, "\ud83c\udf5f"

    const-string v28, "\ud83c\udf55"

    const-string v29, "\ud83c\udf2d"

    const-string v30, "\ud83e\udd6a"

    const-string v31, "\ud83c\udf2e"

    const-string v32, "\ud83c\udf2f"

    const-string v33, "\ud83e\uded4"

    const-string v34, "\ud83e\udd59"

    move-object/from16 v26, v0

    filled-new-array/range {v13 .. v34}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x16

    invoke-static {v5, v2, v1, v3, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    const-string v2, "food"

    new-instance v6, LX/0Au6;

    invoke-direct {v6, v2, v0, v2, v4}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x24

    new-array v0, v0, [Ljava/lang/String;

    const-string v13, "\u26bd"

    const-string v14, "\ud83c\udfc0"

    const-string v15, "\ud83c\udfc8"

    const-string v16, "\u26be"

    const-string v17, "\ud83e\udd4e"

    const-string v18, "\ud83c\udfbe"

    const-string v19, "\ud83c\udfd0"

    const-string v20, "\ud83c\udfc9"

    const-string v21, "\ud83e\udd4f"

    const-string v22, "\ud83e\ude83"

    const-string v23, "\ud83c\udfb1"

    const-string v24, "\ud83e\udea9"

    const-string v25, "\ud83c\udfd3"

    const-string v26, "\ud83c\udff8"

    const-string v27, "\ud83c\udfd2"

    const-string v28, "\ud83c\udfd1"

    const-string v29, "\ud83e\udd4d"

    const-string v30, "\ud83c\udfaf"

    const-string v31, "\u26f3"

    const-string v32, "\ud83e\udd4a"

    const-string v33, "\ud83e\udd4b"

    const-string v34, "\ud83c\udfbd"

    const-string v35, "\u26f8"

    const-string v36, "\ud83d\udef7"

    const-string v37, "\ud83c\udfbf"

    const-string v38, "\u26f7"

    const-string v39, "\ud83c\udfc2"

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v14, "\ud83e\ude82"

    const-string v15, "\ud83c\udfcb\ufe0f"

    const-string v16, "\ud83c\udfc4"

    const-string v17, "\ud83c\udfca"

    const-string v18, "\ud83d\udea3"

    const-string v19, "\ud83e\uddd7"

    const-string v20, "\ud83c\udfc6"

    const-string v21, "\ud83c\udfc5"

    const-string v22, "\ud83c\udf96\ufe0f"

    const/16 v2, 0x23

    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x9

    invoke-static {v5, v0, v1, v3, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v4

    const-string v0, "activities"

    new-instance v5, LX/0Au6;

    invoke-direct {v5, v0, v13, v0, v4}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-array v0, v2, [Ljava/lang/String;

    const-string v13, "\ud83d\ude97"

    const-string v14, "\ud83d\ude95"

    const-string v15, "\ud83d\ude99"

    const-string v16, "\ud83d\ude8c"

    const-string v17, "\ud83d\ude8e"

    const-string v18, "\ud83c\udfce"

    const-string v19, "\ud83d\ude93"

    const-string v20, "\ud83d\ude91"

    const-string v21, "\ud83d\ude92"

    const-string v22, "\ud83d\udef5"

    const-string v23, "\ud83c\udfcd"

    const-string v24, "\ud83d\udeb2"

    const-string v25, "\ud83d\udef4"

    const-string v26, "\ud83d\udef9"

    const-string v27, "\ud83d\udefa"

    const-string v28, "\ud83d\ude81"

    const-string v29, "\ud83d\ude82"

    const-string v30, "\ud83d\ude86"

    const-string v31, "\ud83d\ude87"

    const-string v2, "\u2708\ufe0f"

    const-string v33, "\ud83d\udeeb"

    const-string v34, "\ud83d\udeec"

    const-string v35, "\ud83d\ude80"

    const-string v36, "\ud83d\udef8"

    const-string v37, "\ud83d\udea2"

    const-string v38, "\u26f5"

    const-string v39, "\ud83c\udfd6"

    move-object/from16 v32, v2

    filled-new-array/range {v13 .. v39}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v13, "\ud83c\udfdd"

    const-string v14, "\ud83c\udfd4"

    const-string v15, "\u26f0"

    const-string v16, "\ud83c\udf0b"

    const-string v17, "\ud83c\udfd5"

    const-string v18, "\ud83c\udfe0"

    const-string v19, "\ud83c\udfd9"

    const-string v20, "\ud83c\udf07"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x8

    invoke-static {v13, v0, v1, v3, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v13

    const-string v0, "travel"

    new-instance v4, LX/0Au6;

    invoke-direct {v4, v0, v2, v0, v13}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x2f

    new-array v0, v0, [Ljava/lang/String;

    const-string v75, "\ud83e\udde1"

    const-string v76, "\ud83d\udc9b"

    const-string v77, "\ud83d\udc9a"

    const-string v78, "\ud83d\udc99"

    const-string v79, "\ud83d\udc9c"

    const-string v80, "\ud83d\udda4"

    const-string v81, "\ud83e\udd0d"

    const-string v82, "\ud83e\udd0e"

    const-string v83, "\ud83d\udc98"

    const-string v84, "\ud83d\udc9d"

    const-string v85, "\ud83d\udc96"

    const-string v86, "\ud83d\udc97"

    const-string v87, "\ud83d\udc93"

    const-string v88, "\ud83d\udc9e"

    const-string v89, "\ud83d\udc95"

    const-string v90, "\ud83d\udc9f"

    const-string v91, "\u2763\ufe0f"

    const-string v92, "\ud83d\udc94"

    const-string v93, "\u2764\ufe0f\u200d\ud83d\udd25"

    const-string v94, "\u2764\ufe0f\u200d\ud83e\ude79"

    const-string v95, "\u2665\ufe0f"

    const-string v96, "\ud83d\udc8b"

    const-string v98, "\ud83d\udca2"

    const-string v99, "\ud83d\udca5"

    const-string v100, "\ud83d\udcab"

    move-object/from16 v74, v12

    filled-new-array/range {v74 .. v100}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v92, "\ud83d\udca6"

    const-string v93, "\ud83d\udca8"

    const-string v94, "\ud83d\udd73\ufe0f"

    const-string v95, "\ud83d\udcac"

    const-string v96, "\ud83d\udcad"

    const-string v97, "\ud83d\udca4"

    const-string v98, "\u2728"

    const-string v99, "\ud83c\udf1f"

    const-string v100, "\u26a1"

    const-string v102, "\u2b50"

    const-string v103, "\ud83c\udf08"

    const-string v104, "\ud83c\udf1e"

    const-string v105, "\ud83c\udf1d"

    const-string v106, "\ud83c\udf1b"

    const-string v107, "\ud83c\udf1c"

    const-string v108, "\ud83c\udf19"

    const-string v109, "\u2705"

    const-string v110, "\u274c"

    const-string v111, "\u274e"

    filled-new-array/range {v92 .. v111}, [Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x14

    invoke-static {v13, v0, v1, v3, v2}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    const-string v1, "symbols"

    new-instance v0, LX/0Au6;

    invoke-direct {v0, v1, v12, v1, v2}, LX/0Au6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v12, v10

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    filled-new-array/range {v11 .. v18}, [LX/0Au6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0TT2;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Au6;

    iget-object v0, v0, LX/0Au6;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TT2;->A03:Ljava/util/Set;

    new-instance v2, LX/0f5N;

    invoke-direct {v2}, LX/0f5N;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0TT2;->A04:LX/14dz;

    sget-object v0, LX/0TT2;->A00:Ljava/util/List;

    sput-object v0, LX/0TT2;->A02:Ljava/util/List;

    return-void
.end method
