.class public final synthetic LX/0pHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 261

    sget-object v0, LX/0n9i;->A00:LX/0n9i;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v135

    const/16 v127, 0x32

    move/from16 v0, v127

    new-array v15, v0, [LX/0OKH;

    const/16 v201, 0x3e0

    const/16 v189, 0x0

    const-string/jumbo v190, "thickness"

    const-wide/high16 v195, 0x4019000000000000L    # 6.25

    const-wide/16 v197, 0x0

    const-wide/high16 v199, 0x4039000000000000L    # 25.0

    const/16 v202, 0x1

    new-instance v22, LX/0PQE;

    move-object/from16 v188, v22

    move-object/from16 v191, v189

    move-object/from16 v192, v189

    move-object/from16 v193, v189

    move-object/from16 v194, v189

    invoke-direct/range {v188 .. v202}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v205, "softness"

    const-wide v210, 0x3fc3333333333333L    # 0.15

    const-wide/16 v212, 0x0

    const-wide/high16 v214, 0x3ff0000000000000L    # 1.0

    new-instance v23, LX/0PQE;

    move-object/from16 v203, v23

    move-object/from16 v204, v189

    move-object/from16 v206, v189

    move-object/from16 v207, v189

    move-object/from16 v208, v189

    move-object/from16 v209, v189

    move/from16 v216, v201

    move/from16 v217, v202

    invoke-direct/range {v203 .. v217}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v228, 0x1

    const-string/jumbo v216, "blurRadius"

    const-wide v221, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v225, 0x4020000000000000L    # 8.0

    new-instance v24, LX/0PQE;

    move-object/from16 v214, v24

    move-object/from16 v215, v189

    move-object/from16 v217, v189

    move-object/from16 v218, v189

    move-object/from16 v219, v189

    move-object/from16 v220, v189

    move-wide/from16 v223, v212

    move/from16 v227, v201

    invoke-direct/range {v214 .. v228}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v231, "edgeWidth"

    const-wide/high16 v236, 0x3fd0000000000000L    # 0.25

    const-wide v238, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v240, 0x3fe0000000000000L    # 0.5

    const/16 v21, 0x0

    new-instance v25, LX/0PQE;

    move-object/from16 v229, v25

    move-object/from16 v230, v189

    move-object/from16 v232, v189

    move-object/from16 v233, v189

    move-object/from16 v234, v189

    move-object/from16 v235, v189

    move/from16 v242, v201

    move/from16 v243, v228

    invoke-direct/range {v229 .. v243}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v234, "edgeBlurOffset"

    const-wide v239, 0x3fe3333333333333L    # 0.6

    const-wide/16 v241, 0x0

    const-wide/high16 v243, 0x3ff0000000000000L    # 1.0

    new-instance v26, LX/0PQE;

    move-object/from16 v232, v26

    move-object/from16 v236, v189

    move-object/from16 v237, v189

    move-object/from16 v238, v189

    move/from16 v245, v201

    move/from16 v246, v228

    invoke-direct/range {v232 .. v246}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v245, "falloffLead"

    const-wide v250, 0x4047800000000000L    # 47.0

    const-wide v254, 0x4076800000000000L    # 360.0

    new-instance v27, LX/0PQE;

    move-object/from16 v243, v27

    move-object/from16 v244, v189

    move-object/from16 v246, v189

    move-object/from16 v247, v189

    move-object/from16 v248, v189

    move-object/from16 v249, v189

    move-wide/from16 v252, v241

    move/16 v256, v201

    move/16 v257, v228

    invoke-direct/range {v243 .. v257}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v107, "falloffTrail"

    new-instance v28, LX/0PQE;

    move-object/from16 v0, v28

    move-object/from16 v1, v189

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide/from16 v7, v254

    move-wide/from16 v9, v241

    move-wide/from16 v11, v254

    move/from16 v13, v201

    move/from16 v14, v228

    move-object/from16 v2, v107

    invoke-direct/range {v0 .. v14}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v106, "radialMod"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v29, LX/0PQE;

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-wide/from16 v38, v2

    move/from16 v42, v13

    move/from16 v43, v14

    move-wide/from16 v36, v2

    move-wide/from16 v40, v0

    move-object/from16 v31, v106

    invoke-direct/range {v29 .. v43}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v108, "easeIn"

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v30, LX/0PQE;

    move-object/from16 v31, v4

    move-object/from16 v36, v4

    move-wide/from16 v39, v241

    move/from16 v43, v13

    move/from16 v44, v14

    move-wide/from16 v41, v0

    move-object/from16 v32, v108

    move-wide/from16 v37, v2

    invoke-direct/range {v30 .. v44}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v109, "easeInPower"

    const-wide v4, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v31, LX/0PQE;

    move-object/from16 v37, v6

    move/from16 v44, v13

    move/from16 v45, v14

    move-object/from16 v32, v6

    move-object/from16 v33, v109

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move-wide/from16 v42, v0

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v110, "easeOut"

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v32, LX/0PQE;

    move-object/from16 v33, v6

    move-object/from16 v38, v6

    move-wide/from16 v41, v241

    move/from16 v45, v13

    move/from16 v46, v14

    move-wide/from16 v43, v0

    move-wide/from16 v39, v2

    move-object/from16 v34, v110

    invoke-direct/range {v32 .. v46}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v113, "easeOutPower"

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v123, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v33, LX/0PQE;

    move-object/from16 v34, v6

    move-object/from16 v39, v6

    move/from16 v46, v13

    move/from16 v47, v14

    move-wide/from16 v40, v2

    move-wide/from16 v42, v123

    move-wide/from16 v44, v0

    move-object/from16 v35, v113

    invoke-direct/range {v33 .. v47}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v117, "baseOpacity"

    const-wide/16 v50, 0x0

    new-instance v34, LX/0PQE;

    move-object/from16 v0, v34

    move-object v1, v6

    move-object/from16 v2, v117

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-wide/from16 v7, v241

    move-wide/from16 v11, v123

    move v13, v14

    invoke-direct/range {v0 .. v13}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v118, "opacity"

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v35, LX/0PQE;

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-wide/from16 v44, v241

    move-wide/from16 v46, v123

    move/from16 v48, v201

    move/from16 v49, v14

    move-wide/from16 v42, v0

    move-object/from16 v37, v118

    invoke-direct/range {v35 .. v49}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v22 .. v35}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const-string v1, "000c8fe8-5374-4ba0-a516-23bc52b7d123"

    const-string/jumbo v0, "Product Outline Final No Glow Multi"

    const-string/jumbo v133, "fixedIntro"

    const-string/jumbo v132, "linear"

    const/16 v75, 0x1

    new-instance v163, LX/0OKH;

    move-object/from16 v3, v163

    move-object v8, v6

    move-object/from16 v5, v73

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v9, v133

    move-object/from16 v10, v132

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "05a8aa1b-f0d8-4143-a47b-0736765d3961"

    const-string v4, "Doodle Wiggle"

    new-instance v164, LX/0OKH;

    move-object/from16 v0, v164

    move-object v1, v8

    move-object v2, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v134, "speed"

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v2, LX/0PQE;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-wide/from16 v25, v241

    move/from16 v29, v201

    move/from16 v30, v14

    move-object/from16 v18, v134

    move-wide/from16 v23, v7

    move-wide/from16 v27, v0

    invoke-direct/range {v16 .. v30}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v67, "waveCount"

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    new-instance v1, LX/0PQE;

    move-object/from16 v16, v1

    move-wide/from16 v25, v7

    move-object/from16 v18, v67

    move-wide/from16 v23, v5

    move-wide/from16 v27, v3

    invoke-direct/range {v16 .. v30}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v48, 0x3feccccccccccccdL    # 0.9

    new-instance v0, LX/0PQE;

    move-object/from16 v41, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v118

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-wide/from16 v52, v123

    move/from16 v54, v201

    move/from16 v55, v14

    invoke-direct/range {v41 .. v55}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v100, "type"

    const-wide/16 v121, 0x0

    new-instance v3, LX/0PQE;

    move-object/from16 v16, v3

    move-object/from16 v18, v100

    move-wide/from16 v23, v50

    move-wide/from16 v25, v50

    move-wide/from16 v27, v123

    move/from16 v29, v14

    invoke-direct/range {v16 .. v29}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    invoke-static {v2, v1, v0, v3}, LX/0C6B;->A19(LX/0PQE;LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v8

    const-string v3, "0a85e872-b587-43cb-9410-f706181ffb9e"

    const-string/jumbo v4, "Product Wash"

    new-instance v165, LX/0OKH;

    move-object/from16 v0, v165

    move-object v1, v12

    move-object v2, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    invoke-direct/range {v0 .. v9}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v4, 0x260

    const-string/jumbo v130, "duration"

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-string v129, "Duration"

    const-string/jumbo v128, "time"

    new-instance v18, LX/0PQE;

    move-object/from16 v24, v12

    move/from16 v32, v14

    move-object/from16 v20, v130

    move-object/from16 v22, v129

    move-object/from16 v23, v128

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v5

    move/from16 v31, v4

    invoke-direct/range {v18 .. v32}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v112

    const-wide v0, 0x4085e00000000000L    # 700.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v111

    const-string v1, "0afbef6d-7ec8-4be2-9e6d-6f5e1ce64703"

    const-string v0, "Clone slide vertical"

    const-string/jumbo v131, "transition"

    new-instance v166, LX/0OKH;

    move-object/from16 v16, v166

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v17, v111

    move-object/from16 v18, v112

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v131

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v25}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x360

    const-string/jumbo v14, "effect_strength"

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    const-string v13, "Effect strength"

    new-instance v0, LX/0PQE;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v12

    move-wide/from16 v23, v1

    move-wide/from16 v25, v50

    move-wide/from16 v27, v123

    move/from16 v29, v3

    move/from16 v30, v228

    invoke-direct/range {v16 .. v30}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v199

    const/16 v0, 0x226

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v193

    const-string v194, "0f93cb26-c192-464f-ba11-2744838381b4"

    const-string v195, "Impact bounce"

    new-instance v167, LX/0OKH;

    move-object/from16 v191, v167

    move-object/from16 v196, v12

    move-object/from16 v197, v133

    move-object/from16 v198, v10

    move-object/from16 v200, v12

    invoke-direct/range {v191 .. v200}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "2045668050167897"

    const-string v1, "6412901772b0922b4efa48a5521aee5baec951bf719d1cdf5a42bd0284692834"

    const-string/jumbo v0, "bdaut.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "0ffcbcee-cf4d-49fe-b0e2-09f7fdcfd61e"

    const-string v0, "ARClown"

    new-instance v168, LX/0OKH;

    move-object/from16 v16, v168

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-direct/range {v16 .. v25}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v22, LX/0PQE;

    move-object/from16 v24, v190

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-wide/from16 v29, v2

    move-wide/from16 v31, v50

    move-wide/from16 v33, v0

    move/from16 v35, v227

    move/from16 v36, v228

    invoke-direct/range {v22 .. v36}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v23, LX/0PQE;

    move-object/from16 v24, v12

    move-object/from16 v25, v205

    move-object/from16 v29, v12

    move-wide/from16 v30, v0

    move-wide/from16 v32, v50

    move-wide/from16 v34, v123

    move/from16 v36, v227

    move/from16 v37, v228

    invoke-direct/range {v23 .. v37}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v24, LX/0PQE;

    move-object/from16 v214, v24

    invoke-direct/range {v214 .. v228}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v25, LX/0PQE;

    move-object/from16 v27, v231

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-wide/from16 v32, v7

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move/from16 v38, v227

    move/from16 v39, v228

    invoke-direct/range {v25 .. v39}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v26, LX/0PQE;

    move-object/from16 v27, v12

    move-object/from16 v28, v234

    move-object/from16 v32, v12

    move-wide/from16 v33, v0

    move-wide/from16 v35, v50

    move-wide/from16 v37, v123

    move/from16 v39, v227

    move/from16 v40, v228

    invoke-direct/range {v26 .. v40}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v27, LX/0PQE;

    move-object/from16 v243, v27

    invoke-direct/range {v243 .. v257}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v28, LX/0PQE;

    move-object/from16 v30, v107

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-wide/from16 v35, v254

    move-wide/from16 v37, v50

    move-wide/from16 v39, v254

    move/from16 v41, v227

    move/from16 v42, v228

    invoke-direct/range {v28 .. v42}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v29, LX/0PQE;

    move-object/from16 v30, v12

    move-object/from16 v31, v106

    move-object/from16 v35, v12

    move-wide/from16 v36, v123

    move-wide/from16 v38, v123

    move-wide/from16 v40, v0

    move/from16 v42, v227

    move/from16 v43, v228

    invoke-direct/range {v29 .. v43}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v30, LX/0PQE;

    move-object/from16 v31, v12

    move-object/from16 v32, v134

    move-object/from16 v36, v12

    move-wide/from16 v37, v7

    move-wide/from16 v39, v50

    move-wide/from16 v41, v0

    move/from16 v43, v227

    move/from16 v44, v228

    invoke-direct/range {v30 .. v44}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v12

    move-object/from16 v33, v108

    move-object/from16 v37, v12

    move-wide/from16 v38, v0

    move-wide/from16 v40, v50

    move-wide/from16 v42, v123

    move/from16 v44, v227

    move/from16 v45, v228

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v32, LX/0PQE;

    move-object/from16 v33, v12

    move-object/from16 v34, v109

    move-object/from16 v38, v12

    move-wide/from16 v39, v2

    move-wide/from16 v41, v123

    move-wide/from16 v43, v0

    move/from16 v45, v227

    move/from16 v46, v228

    invoke-direct/range {v32 .. v46}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v33, LX/0PQE;

    move-object/from16 v34, v12

    move-object/from16 v35, v110

    move-object/from16 v39, v12

    move-wide/from16 v40, v0

    move-wide/from16 v42, v50

    move-wide/from16 v44, v123

    move/from16 v46, v227

    move/from16 v47, v228

    invoke-direct/range {v33 .. v47}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v34, LX/0PQE;

    move-object/from16 v35, v12

    move-object/from16 v36, v113

    move-object/from16 v40, v12

    move-wide/from16 v41, v2

    move-wide/from16 v43, v123

    move-wide/from16 v45, v0

    move/from16 v47, v227

    move/from16 v48, v228

    invoke-direct/range {v34 .. v48}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v35, LX/0PQE;

    move-object/from16 v36, v12

    move-object/from16 v37, v117

    move-object/from16 v41, v12

    move-wide/from16 v42, v50

    move-wide/from16 v44, v50

    move-wide/from16 v46, v123

    invoke-direct/range {v35 .. v48}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v36, LX/0PQE;

    move-object/from16 v52, v36

    move-object/from16 v53, v12

    move-object/from16 v54, v118

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-wide/from16 v59, v0

    move-wide/from16 v61, v50

    move-wide/from16 v63, v123

    move/from16 v65, v227

    move/from16 v66, v228

    invoke-direct/range {v52 .. v66}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v54, "lightIntensity"

    const-wide/high16 v59, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v63, 0x4008000000000000L    # 3.0

    new-instance v37, LX/0PQE;

    move-object/from16 v52, v37

    invoke-direct/range {v52 .. v66}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v22 .. v37}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    const-string v1, "12c73a5c-9964-40ec-9f9a-e38dc5151b71"

    const-string/jumbo v0, "Product Outline No Glow Loop"

    new-instance v169, LX/0OKH;

    move-object/from16 v16, v169

    move-object/from16 v18, v101

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v133

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-direct/range {v16 .. v25}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3fed5810624dd2f2L    # 0.917

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v18, LX/0PQE;

    move-object/from16 v19, v12

    move-object/from16 v24, v12

    move/from16 v32, v228

    move-object/from16 v20, v130

    move-object/from16 v22, v129

    move-object/from16 v23, v128

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v5

    move/from16 v31, v4

    invoke-direct/range {v18 .. v32}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x395

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const-wide v0, 0x408ca80000000000L    # 917.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v74

    const-string v1, "14fa48c6-6490-46a2-a462-1008f75f33b1"

    const-string v0, "Card flip horizontal"

    new-instance v170, LX/0OKH;

    move-object/from16 v16, v170

    move-object/from16 v17, v74

    move-object/from16 v18, v76

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v131

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-direct/range {v16 .. v25}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "19050bc9-a827-41ea-97a7-0858009da1ee"

    const-string v0, "Doodle Pixelate"

    new-instance v171, LX/0OKH;

    move-object/from16 v16, v171

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v16 .. v25}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2c

    new-array v4, v0, [LX/0PQE;

    const-string/jumbo v26, "expandPeak"

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v136, LX/0PQE;

    move-object/from16 v24, v136

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-wide/from16 v31, v2

    move-wide/from16 v33, v50

    move-wide/from16 v35, v0

    move/from16 v37, v227

    move/from16 v38, v228

    invoke-direct/range {v24 .. v38}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v27, "expandIn"

    const-wide v59, 0x3fd6666666666666L    # 0.35

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v137, LX/0PQE;

    move-object/from16 v28, v137

    move-object/from16 v30, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-wide/from16 v35, v59

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move/from16 v41, v227

    move/from16 v42, v228

    invoke-direct/range {v28 .. v42}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v28, "expandOvershoot"

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v138, LX/0PQE;

    move-object/from16 v29, v138

    move-object/from16 v30, v12

    move-object/from16 v31, v28

    move-object/from16 v35, v12

    move-wide/from16 v36, v2

    move-wide/from16 v38, v50

    move-wide/from16 v40, v0

    move/from16 v42, v227

    move/from16 v43, v228

    invoke-direct/range {v29 .. v43}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v54, "settleDuration"

    const-wide v61, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v63, 0x4000000000000000L    # 2.0

    new-instance v139, LX/0PQE;

    move-object/from16 v52, v139

    invoke-direct/range {v52 .. v66}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "traceStart"

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v140, LX/0PQE;

    move-object/from16 v29, v140

    move-object/from16 v31, v7

    move-wide/from16 v36, v2

    invoke-direct/range {v29 .. v43}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v25, "firstGlow"

    new-instance v141, LX/0PQE;

    move-object/from16 v29, v141

    move-object/from16 v31, v25

    move-wide/from16 v36, v123

    move-wide/from16 v38, v123

    invoke-direct/range {v29 .. v43}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v29, "pivotLift"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v142, LX/0PQE;

    move-object/from16 v30, v142

    move-object/from16 v31, v12

    move-object/from16 v32, v29

    move-object/from16 v36, v12

    move-wide/from16 v37, v0

    move-wide/from16 v39, v50

    move-wide/from16 v41, v123

    move/from16 v43, v227

    move/from16 v44, v228

    invoke-direct/range {v30 .. v44}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v30, "shadowOpacity"

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v143, LX/0PQE;

    move-object/from16 v31, v143

    move-object/from16 v32, v12

    move-object/from16 v33, v30

    move-object/from16 v37, v12

    move-wide/from16 v38, v0

    move-wide/from16 v40, v50

    move-wide/from16 v42, v123

    move/from16 v44, v227

    move/from16 v45, v228

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v31, "shadowOffset"

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v144, LX/0PQE;

    move-object/from16 v32, v144

    move-object/from16 v33, v12

    move-object/from16 v34, v31

    move-object/from16 v38, v12

    move-wide/from16 v39, v5

    move-wide/from16 v41, v50

    move-wide/from16 v43, v0

    move/from16 v45, v227

    move/from16 v46, v228

    invoke-direct/range {v32 .. v46}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v34, "shadowBlur"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v145, LX/0PQE;

    move-object/from16 v32, v145

    move-wide/from16 v39, v2

    move-wide/from16 v43, v0

    invoke-direct/range {v32 .. v46}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v16, 0x3e0

    const-string/jumbo v52, "holeReach"

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v146, LX/0PQE;

    move-object/from16 v35, v146

    move-object/from16 v37, v52

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-wide/from16 v42, v2

    move-wide/from16 v44, v50

    move-wide/from16 v46, v0

    move/from16 v48, v227

    move/from16 v49, v228

    invoke-direct/range {v35 .. v49}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v20, 0x3e0

    const-string/jumbo v35, "holeReachLift"

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v147, LX/0PQE;

    move-object/from16 v77, v147

    move-object/from16 v78, v12

    move-object/from16 v79, v35

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move-wide/from16 v84, v2

    move-wide/from16 v86, v50

    move-wide/from16 v88, v0

    move/from16 v90, v227

    move/from16 v91, v75

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v55, "restUnderlay"

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    new-instance v148, LX/0PQE;

    move-object/from16 v77, v148

    move-object/from16 v79, v55

    move-wide/from16 v84, v0

    move-wide/from16 v88, v123

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "focusDim"

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v149, LX/0PQE;

    move-object/from16 v77, v149

    move-object/from16 v79, v2

    move-wide/from16 v84, v0

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v54, "dimOut"

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v150, LX/0PQE;

    move-object/from16 v77, v150

    move-object/from16 v79, v54

    move-wide/from16 v84, v7

    move-wide/from16 v86, v0

    move-wide/from16 v88, v2

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v56, "scanDelay"

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    new-instance v151, LX/0PQE;

    move-object/from16 v36, v151

    move-object/from16 v37, v12

    move-object/from16 v38, v56

    move-object/from16 v42, v12

    move-wide/from16 v43, v0

    move-wide/from16 v45, v50

    move-wide/from16 v47, v2

    move/from16 v49, v227

    move/from16 v50, v75

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v57, "scanDuration"

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v0, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    new-instance v152, LX/0PQE;

    move-object/from16 v36, v152

    move-object/from16 v38, v57

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move-wide/from16 v47, v11

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v58, "scanWidth"

    const-wide v9, 0x3ffb333333333333L    # 1.7

    const-wide v7, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    new-instance v153, LX/0PQE;

    move-object/from16 v36, v153

    move-object/from16 v38, v58

    move-wide/from16 v43, v9

    move-wide/from16 v45, v7

    move-wide/from16 v47, v2

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v59, "scanOpacity"

    const-wide v7, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v154, LX/0PQE;

    move-object/from16 v36, v154

    move-object/from16 v38, v59

    move-wide/from16 v43, v7

    move-wide/from16 v45, v121

    move-wide/from16 v47, v2

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v60, "hazeOpacity"

    new-instance v155, LX/0PQE;

    move-object/from16 v36, v155

    move-object/from16 v38, v60

    move-wide/from16 v43, v0

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v61, "hazeLength"

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    new-instance v156, LX/0PQE;

    move-object/from16 v36, v156

    move-object/from16 v38, v61

    move-wide/from16 v43, v2

    move-wide/from16 v45, v123

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v62, "refraction"

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v157, LX/0PQE;

    move-object/from16 v36, v157

    move-object/from16 v38, v62

    move-wide/from16 v43, v11

    move-wide/from16 v45, v121

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v65, "wobble"

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v158, LX/0PQE;

    move-object/from16 v36, v158

    move-object/from16 v38, v65

    move-wide/from16 v43, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v63, "edgeTrail"

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    new-instance v159, LX/0PQE;

    move-object/from16 v36, v159

    move-object/from16 v38, v63

    move-wide/from16 v43, v121

    move-wide/from16 v47, v1

    move/from16 v49, v75

    invoke-direct/range {v36 .. v49}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v9, 0x400f333333333333L    # 3.9

    const-wide/high16 v7, 0x4039000000000000L    # 25.0

    new-instance v160, LX/0PQE;

    move-object/from16 v36, v160

    move-object/from16 v38, v190

    move-wide/from16 v43, v9

    move-wide/from16 v47, v7

    move/from16 v49, v227

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    new-instance v161, LX/0PQE;

    move-object/from16 v36, v161

    move-object/from16 v38, v205

    move-wide/from16 v43, v7

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    new-instance v162, LX/0PQE;

    move-object/from16 v36, v162

    move-object/from16 v38, v216

    move-wide/from16 v43, v11

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v162}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v72

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    new-instance v77, LX/0PQE;

    move-object/from16 v36, v77

    move-object/from16 v38, v231

    move-wide/from16 v43, v7

    move-wide/from16 v45, v11

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v9, 0x3fe3333333333333L    # 0.6

    new-instance v78, LX/0PQE;

    move-object/from16 v36, v78

    move-object/from16 v38, v234

    move-wide/from16 v43, v9

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x4047800000000000L    # 47.0

    const-wide v9, 0x4076800000000000L    # 360.0

    new-instance v79, LX/0PQE;

    move-object/from16 v36, v79

    move-object/from16 v38, v245

    move-wide/from16 v43, v11

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x4076800000000000L    # 360.0

    const-wide v9, 0x4090e00000000000L    # 1080.0

    new-instance v80, LX/0PQE;

    move-object/from16 v36, v80

    move-object/from16 v38, v107

    move-wide/from16 v43, v11

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    new-instance v81, LX/0PQE;

    move-object/from16 v36, v81

    move-object/from16 v38, v106

    move-wide/from16 v43, v123

    move-wide/from16 v45, v123

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    new-instance v82, LX/0PQE;

    move-object/from16 v36, v82

    move-object/from16 v38, v134

    move-wide/from16 v43, v7

    move-wide/from16 v45, v121

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v97, "firstSpeed"

    const-wide v7, 0x3fa999999999999aL    # 0.05

    new-instance v83, LX/0PQE;

    move-object/from16 v36, v83

    move-object/from16 v38, v97

    move-wide/from16 v43, v123

    move-wide/from16 v45, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v214, "traceOpacity"

    const-wide v7, 0x3fd6666666666666L    # 0.35

    new-instance v84, LX/0PQE;

    move-object/from16 v36, v84

    move-object/from16 v38, v214

    move-wide/from16 v43, v7

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v228, "loopDelay"

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    new-instance v85, LX/0PQE;

    move-object/from16 v36, v85

    move-object/from16 v38, v228

    move-wide/from16 v43, v121

    move-wide/from16 v45, v7

    move-wide/from16 v47, v1

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3fd590b417ca2121L    # 0.336957

    new-instance v86, LX/0PQE;

    move-object/from16 v36, v86

    move-object/from16 v38, v108

    move-wide/from16 v43, v7

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    new-instance v87, LX/0PQE;

    move-object/from16 v36, v87

    move-object/from16 v38, v109

    move-wide/from16 v43, v11

    move-wide/from16 v45, v123

    move-wide/from16 v47, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3fd999999999999aL    # 0.4

    new-instance v88, LX/0PQE;

    move-object/from16 v36, v88

    move-object/from16 v38, v110

    move-wide/from16 v43, v7

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x4010666666666666L    # 4.1

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    new-instance v89, LX/0PQE;

    move-object/from16 v36, v89

    move-object/from16 v38, v113

    move-wide/from16 v43, v11

    move-wide/from16 v45, v123

    move-wide/from16 v47, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    new-instance v90, LX/0PQE;

    move-object/from16 v36, v90

    move-object/from16 v38, v117

    move-wide/from16 v43, v7

    move-wide/from16 v45, v121

    move-wide/from16 v47, v1

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    new-instance v91, LX/0PQE;

    move-object/from16 v36, v91

    move-object/from16 v38, v118

    move-wide/from16 v43, v7

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v241, "glowRadius"

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    new-instance v92, LX/0PQE;

    move-object/from16 v36, v92

    move-object/from16 v38, v241

    move-wide/from16 v43, v5

    move-wide/from16 v47, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v98, "glowStrength"

    new-instance v93, LX/0PQE;

    move-object/from16 v36, v93

    move-object/from16 v38, v98

    move-wide/from16 v43, v123

    move-wide/from16 v47, v1

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v77 .. v93}, [LX/0PQE;

    move-result-object v3

    const/16 v71, 0x1b

    const/16 v2, 0x11

    move/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v3, v4, v1, v0, v2}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    const-string v1, "195211cc-525c-4244-b0a1-389c25a6c0bb"

    const-string/jumbo v0, "Product Lift Trace Direct"

    new-instance v172, LX/0OKH;

    move-object/from16 v36, v172

    move-object/from16 v38, v101

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0x260

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide v1, 0x3fb999999999999aL    # 0.1

    new-instance v0, LX/0PQE;

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v36, v0

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v3

    move-wide/from16 v45, v1

    move-wide/from16 v47, v5

    move/from16 v49, v17

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "1c9466a2-b510-4abb-818c-9a4c4d4be8dc"

    const-string v0, "Blinds vertical"

    new-instance v173, LX/0OKH;

    move-object/from16 v36, v173

    move-object/from16 v37, v111

    move-object/from16 v38, v112

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "1393471762102661"

    const-string v1, "78573057336c1170fe6ca4b1dead406fabd8704b3590e213328902e85eaff6f3"

    const-string/jumbo v0, "lut_demo_clut.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "1de6677b-15df-406d-ab1d-32a12c2dae29"

    const-string v0, "LUT Demo"

    new-instance v174, LX/0OKH;

    move-object/from16 v36, v174

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v2

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "1ec670a4-5f0f-4967-ae67-d9c7ddcc29e9"

    const-string v0, "Doodle Glitter"

    new-instance v175, LX/0OKH;

    move-object/from16 v36, v175

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "210ead0e-b37c-4717-951b-6eaeecca18a4"

    const-string v99, "Gradient"

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v176, LX/0OKH;

    move-object/from16 v36, v176

    move-object/from16 v39, v1

    move-object/from16 v40, v99

    move-object/from16 v41, v0

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v36, LX/0PQE;

    move-object/from16 v38, v190

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-wide/from16 v43, v2

    move-wide/from16 v45, v121

    move-wide/from16 v47, v0

    move/from16 v49, v227

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v37, LX/0PQE;

    move-object/from16 v38, v21

    move-object/from16 v39, v205

    move-object/from16 v43, v21

    move-wide/from16 v44, v0

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    move/from16 v50, v227

    move/from16 v51, v75

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v38, LX/0PQE;

    move-object/from16 v77, v38

    move-object/from16 v78, v21

    move-object/from16 v79, v216

    move-object/from16 v80, v21

    move-object/from16 v81, v21

    move-object/from16 v82, v21

    move-object/from16 v83, v21

    move-wide/from16 v84, v9

    move-wide/from16 v86, v121

    move-wide/from16 v88, v0

    move/from16 v90, v227

    move/from16 v91, v75

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v39, LX/0PQE;

    move-object/from16 v77, v39

    move-object/from16 v79, v231

    move-wide/from16 v84, v5

    move-wide/from16 v86, v2

    move-wide/from16 v88, v0

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v40, LX/0PQE;

    move-object/from16 v77, v40

    move-object/from16 v79, v234

    move-wide/from16 v84, v0

    move-wide/from16 v86, v121

    move-wide/from16 v88, v123

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v41, LX/0PQE;

    move-object/from16 v77, v41

    move-object/from16 v79, v245

    move-wide/from16 v84, v2

    move-wide/from16 v88, v0

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v42, LX/0PQE;

    move-object/from16 v77, v42

    move-object/from16 v79, v106

    move-wide/from16 v84, v123

    move-wide/from16 v86, v123

    move-wide/from16 v88, v0

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v43, LX/0PQE;

    move-object/from16 v77, v43

    move-object/from16 v79, v134

    move-wide/from16 v84, v0

    move-wide/from16 v86, v121

    move-wide/from16 v88, v9

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v44, LX/0PQE;

    move-object/from16 v77, v44

    move-object/from16 v79, v108

    move-wide/from16 v84, v0

    move-wide/from16 v88, v123

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v45, LX/0PQE;

    move-object/from16 v77, v45

    move-object/from16 v79, v109

    move-wide/from16 v84, v2

    move-wide/from16 v86, v123

    move-wide/from16 v88, v0

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v46, LX/0PQE;

    move-object/from16 v77, v46

    move-object/from16 v79, v110

    move-wide/from16 v84, v0

    move-wide/from16 v86, v121

    move-wide/from16 v88, v123

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v47, LX/0PQE;

    move-object/from16 v77, v47

    move-object/from16 v79, v113

    move-wide/from16 v84, v11

    move-wide/from16 v86, v123

    move-wide/from16 v88, v0

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v48, LX/0PQE;

    move-object/from16 v77, v48

    move-object/from16 v79, v117

    move-wide/from16 v84, v121

    move-wide/from16 v86, v121

    move-wide/from16 v88, v123

    move/from16 v90, v75

    invoke-direct/range {v77 .. v90}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v49, LX/0PQE;

    move-object/from16 v77, v49

    move-object/from16 v79, v118

    move-wide/from16 v84, v0

    move/from16 v90, v227

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v50, LX/0PQE;

    move-object/from16 v77, v50

    move-object/from16 v79, v241

    move-wide/from16 v84, v0

    move-wide/from16 v88, v7

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    new-instance v51, LX/0PQE;

    move-object/from16 v77, v51

    move-object/from16 v79, v98

    move-wide/from16 v84, v123

    move-wide/from16 v88, v11

    invoke-direct/range {v77 .. v91}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v36 .. v51}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "2229e0ee-03cd-4aba-ae24-ffa1af763192"

    const-string/jumbo v0, "Product Outline Fade"

    new-instance v177, LX/0OKH;

    move-object/from16 v36, v177

    move-object/from16 v37, v21

    move-object/from16 v38, v101

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe2aaaaaaaaaaabL    # 0.5833333333333334

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    new-instance v2, LX/0PQE;

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move/from16 v50, v75

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v0

    move-wide/from16 v45, v7

    move-wide/from16 v47, v3

    move/from16 v49, v17

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x247

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const-string v2, "1872498997250957"

    const-string v1, "497f01452630383f5cd8349e7562d209fc6244aab4ecfb9f8a460b873621d1e2"

    const-string/jumbo v0, "overlayVideoA.mp4"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-wide v0, 0x4082380000000000L    # 583.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    const-string v39, "24a4bf6a-082f-4394-be23-791d9fcfaba2"

    const-string v0, "Light leak gradient A"

    new-instance v178, LX/0OKH;

    move-object/from16 v36, v178

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v9

    move-object/from16 v45, v2

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v0

    move-wide/from16 v45, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v4, "2104621856813108"

    const-string/jumbo v3, "fc02e18c4b89e56365e6fba75dee5b9bf6e6795465bd55811ae416852e465b78"

    const-string/jumbo v2, "brushout.png"

    invoke-static {v2, v4, v3}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-string v1, "27e1ddc6-e930-44df-afd8-70f367683995"

    const-string v0, "Brush reveal"

    new-instance v179, LX/0OKH;

    move-object/from16 v36, v179

    move-object/from16 v37, v111

    move-object/from16 v38, v112

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0x360

    const-wide v9, 0x3fe999999999999aL    # 0.8

    new-instance v1, LX/0PQE;

    move-object/from16 v36, v1

    move-object/from16 v37, v21

    move-object/from16 v38, v14

    move-object/from16 v39, v21

    move-object/from16 v40, v13

    move-object/from16 v42, v21

    move-wide/from16 v43, v9

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    move/from16 v49, v17

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v10, "direction"

    const-string v9, "Direction"

    new-instance v0, LX/0PQE;

    move-object/from16 v36, v0

    move-object/from16 v38, v10

    move-object/from16 v40, v9

    move-wide/from16 v43, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x38e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "2a33a8f1-677e-4d40-926f-7f69ea536154"

    const-string v0, "Card fly-in bounce"

    new-instance v180, LX/0OKH;

    move-object/from16 v36, v180

    move-object/from16 v38, v9

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v10

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v89, "waveWidth"

    const-wide v9, 0x3ff8e0d4562e09ffL    # 1.55489

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v36, LX/0PQE;

    move-object/from16 v38, v89

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-wide/from16 v43, v9

    move-wide/from16 v45, v0

    move-wide/from16 v47, v11

    move/from16 v49, v227

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v37, LX/0PQE;

    move-object/from16 v38, v21

    move-object/from16 v39, v118

    move-object/from16 v43, v21

    move-wide/from16 v44, v0

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    move/from16 v50, v227

    move/from16 v51, v75

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v38, LX/0PQE;

    move-object/from16 v136, v38

    move-object/from16 v137, v21

    move-object/from16 v138, v100

    move-object/from16 v139, v21

    move-object/from16 v140, v21

    move-object/from16 v141, v21

    move-object/from16 v142, v21

    move-wide/from16 v143, v5

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    move/from16 v149, v227

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v39, LX/0PQE;

    move-object/from16 v136, v39

    move-object/from16 v138, v108

    move-wide/from16 v143, v121

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v40, LX/0PQE;

    move-object/from16 v136, v40

    move-object/from16 v138, v110

    move-wide/from16 v143, v123

    move/from16 v149, v227

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v91, "dipAmount"

    const-wide v0, 0x3fd2c857f3061c7aL    # 0.293478

    new-instance v41, LX/0PQE;

    move-object/from16 v136, v41

    move-object/from16 v138, v91

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v92, "dipSlope"

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v42, LX/0PQE;

    move-object/from16 v136, v42

    move-object/from16 v138, v92

    move-wide/from16 v143, v5

    move-wide/from16 v145, v5

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v93, "edgeGain"

    const-wide v9, 0x4021bd38476f2a5aL    # 8.86957

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v43, LX/0PQE;

    move-object/from16 v136, v43

    move-object/from16 v138, v93

    move-wide/from16 v143, v9

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v94, "edgeBlur"

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v44, LX/0PQE;

    move-object/from16 v136, v44

    move-object/from16 v138, v94

    move-wide/from16 v143, v9

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v95, "edgeAmount"

    new-instance v45, LX/0PQE;

    move-object/from16 v136, v45

    move-object/from16 v138, v95

    move-wide/from16 v143, v123

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v32, "outlineThickness"

    const-wide v9, 0x40227a6f3f52fc26L    # 9.23913

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v46, LX/0PQE;

    move-object/from16 v136, v46

    move-object/from16 v138, v32

    move-wide/from16 v143, v9

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v33, "outlineSoftness"

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v47, LX/0PQE;

    move-object/from16 v136, v47

    move-object/from16 v138, v33

    move-wide/from16 v143, v0

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v66, "outlineAmount"

    new-instance v48, LX/0PQE;

    move-object/from16 v136, v48

    move-object/from16 v138, v66

    move-wide/from16 v143, v121

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array/range {v36 .. v48}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0xdac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    const-string v1, "2c37b02b-9745-4e19-9c0e-6b03fd6fdbf8"

    const-string/jumbo v0, "Product Shimmer V2 Multi"

    new-instance v181, LX/0OKH;

    move-object/from16 v36, v181

    move-object/from16 v37, v21

    move-object/from16 v38, v90

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v9

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "36714b23-236d-4acf-b176-0730038ba594"

    const-string v0, "Doodle Electricity"

    new-instance v182, LX/0OKH;

    move-object/from16 v36, v182

    move-object/from16 v38, v21

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v22, 0x260

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v13, LX/0PQE;

    move-object/from16 v39, v21

    move/from16 v50, v75

    move-object/from16 v36, v13

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v9

    move-wide/from16 v45, v7

    move-wide/from16 v47, v0

    move/from16 v49, v22

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v9, 0xbb8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    invoke-static {v2, v4, v3}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x40a7700000000000L    # 3000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v78

    const-string v80, "3781fb7f-0c55-4b0f-a05e-6b47a3352fed"

    const-string v2, "Doodles"

    new-instance v183, LX/0OKH;

    move-object/from16 v77, v183

    move-object/from16 v81, v2

    move-object/from16 v83, v131

    move-object/from16 v84, v132

    move-object/from16 v85, v10

    move-object/from16 v86, v4

    invoke-direct/range {v77 .. v86}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    new-instance v2, LX/0PQE;

    move-object/from16 v36, v2

    move-wide/from16 v43, v3

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v4, 0x360

    const-string/jumbo v96, "blurAmount"

    const-string v125, "Blur"

    new-instance v1, LX/0PQE;

    move-object/from16 v36, v1

    move-object/from16 v38, v96

    move-object/from16 v40, v125

    move-object/from16 v41, v21

    move-wide/from16 v43, v123

    move-wide/from16 v45, v121

    move-wide/from16 v47, v11

    move/from16 v49, v4

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v9, "aberrationAmount"

    const-string v3, "Chromatic aberration"

    new-instance v0, LX/0PQE;

    move-object/from16 v36, v0

    move-object/from16 v38, v9

    move-object/from16 v40, v3

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2, v1, v0}, LX/0C6B;->A18(LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x4e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x4093880000000000L    # 1250.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "3b2353ed-37ec-4451-bb5a-590bcc46f8e2"

    const-string v0, "Hyperwarp zoom"

    new-instance v184, LX/0OKH;

    move-object/from16 v36, v184

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v9

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "3eb489a5-0c2f-43b7-869e-5a9cabdaa2e5"

    const-string v0, "Doodle Pixelate Media"

    new-instance v185, LX/0OKH;

    move-object/from16 v36, v185

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v36, LX/0PQE;

    move-object/from16 v38, v190

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-wide/from16 v43, v2

    move-wide/from16 v45, v121

    move-wide/from16 v47, v0

    move/from16 v49, v16

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v37, LX/0PQE;

    move-object/from16 v38, v21

    move-object/from16 v39, v205

    move-object/from16 v43, v21

    move-wide/from16 v44, v5

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    move/from16 v50, v16

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v38, LX/0PQE;

    move-object/from16 v136, v38

    move-object/from16 v138, v216

    move-wide/from16 v143, v2

    move-wide/from16 v147, v0

    move/from16 v149, v16

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v39, LX/0PQE;

    move-object/from16 v136, v39

    move-object/from16 v138, v231

    move-wide/from16 v143, v5

    move-wide/from16 v145, v2

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v40, LX/0PQE;

    move-object/from16 v136, v40

    move-object/from16 v138, v234

    move-wide/from16 v143, v0

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v41, LX/0PQE;

    move-object/from16 v136, v41

    move-object/from16 v138, v245

    move-wide/from16 v143, v2

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v42, LX/0PQE;

    move-object/from16 v136, v42

    move-object/from16 v138, v106

    move-wide/from16 v143, v123

    move-wide/from16 v145, v123

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v43, LX/0PQE;

    move-object/from16 v136, v43

    move-object/from16 v138, v134

    move-wide/from16 v143, v2

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v44, LX/0PQE;

    move-object/from16 v136, v44

    move-object/from16 v138, v108

    move-wide/from16 v143, v0

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v45, LX/0PQE;

    move-object/from16 v136, v45

    move-object/from16 v138, v109

    move-wide/from16 v143, v2

    move-wide/from16 v145, v123

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v46, LX/0PQE;

    move-object/from16 v136, v46

    move-object/from16 v138, v110

    move-wide/from16 v143, v0

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v47, LX/0PQE;

    move-object/from16 v136, v47

    move-object/from16 v138, v113

    move-wide/from16 v143, v2

    move-wide/from16 v145, v123

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v48, LX/0PQE;

    move-object/from16 v136, v48

    move-object/from16 v138, v117

    move-wide/from16 v143, v121

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v49, LX/0PQE;

    move-object/from16 v136, v49

    move-object/from16 v138, v118

    move-wide/from16 v143, v0

    move/from16 v149, v16

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v50, LX/0PQE;

    move-object/from16 v136, v50

    move-object/from16 v138, v241

    move-wide/from16 v143, v9

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v51, LX/0PQE;

    move-object/from16 v136, v51

    move-object/from16 v138, v98

    move-wide/from16 v143, v123

    move-wide/from16 v147, v11

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v36 .. v51}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "416e8f91-4f62-43a5-940b-e4761508b7de"

    const-string/jumbo v0, "Product Outline Fade Multi"

    new-instance v186, LX/0OKH;

    move-object/from16 v36, v186

    move-object/from16 v37, v21

    move-object/from16 v38, v101

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v2, LX/0PQE;

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move/from16 v50, v75

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v0

    move-wide/from16 v45, v7

    move-wide/from16 v47, v9

    move/from16 v49, v22

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v80, "418719e4-93ca-4b32-a589-145361df0127"

    const-string v0, "Layout split Y"

    new-instance v187, LX/0OKH;

    move-object/from16 v77, v187

    move-object/from16 v81, v0

    move-object/from16 v85, v1

    move-object/from16 v86, v21

    invoke-direct/range {v77 .. v86}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "42e18af7-49f2-4ca8-bc0f-85173eecdb27"

    const-string v0, "Doodle Water"

    new-instance v188, LX/0OKH;

    move-object/from16 v36, v188

    move-object/from16 v38, v21

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v39, v21

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v0

    move-wide/from16 v45, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4402f5b9-7933-4ecf-98a3-98dbb1c8b3e9"

    const-string/jumbo v0, "Rock vertical"

    new-instance v189, LX/0OKH;

    move-object/from16 v36, v189

    move-object/from16 v37, v111

    move-object/from16 v38, v112

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v163 .. v189}, [LX/0OKH;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v15, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "459cc9e9-9416-4d80-9639-03b51305295b"

    const-string v0, "Color Tint"

    new-instance v163, LX/0OKH;

    move-object/from16 v36, v163

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v136, LX/0PQE;

    move-object/from16 v36, v136

    move-object/from16 v38, v190

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-wide/from16 v43, v2

    move-wide/from16 v45, v121

    move-wide/from16 v47, v0

    move/from16 v49, v16

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0PQE;

    move-object/from16 v36, v137

    move-object/from16 v38, v205

    move-wide/from16 v43, v5

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v138, LX/0PQE;

    move-object/from16 v36, v138

    move-object/from16 v38, v216

    move-wide/from16 v43, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v139, LX/0PQE;

    move-object/from16 v36, v139

    move-object/from16 v38, v231

    move-wide/from16 v43, v5

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v140, LX/0PQE;

    move-object/from16 v36, v140

    move-object/from16 v38, v234

    move-wide/from16 v43, v0

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v141, LX/0PQE;

    move-object/from16 v36, v141

    move-object/from16 v38, v245

    move-wide/from16 v43, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4076800000000000L    # 360.0

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v142, LX/0PQE;

    move-object/from16 v36, v142

    move-object/from16 v38, v107

    move-wide/from16 v43, v2

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v143, LX/0PQE;

    move-object/from16 v36, v143

    move-object/from16 v38, v106

    move-wide/from16 v43, v123

    move-wide/from16 v45, v123

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v144, LX/0PQE;

    move-object/from16 v36, v144

    move-object/from16 v38, v134

    move-wide/from16 v43, v5

    move-wide/from16 v45, v121

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fa999999999999aL    # 0.05

    new-instance v145, LX/0PQE;

    move-object/from16 v36, v145

    move-object/from16 v38, v97

    move-wide/from16 v43, v123

    move-wide/from16 v45, v2

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v146, LX/0PQE;

    move-object/from16 v36, v146

    move-object/from16 v38, v214

    move-wide/from16 v43, v0

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, -0x401b2163fdd65a14L    # -0.652174

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v147, LX/0PQE;

    move-object/from16 v36, v147

    move-object/from16 v38, v228

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move-wide/from16 v47, v11

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v148, LX/0PQE;

    move-object/from16 v36, v148

    move-object/from16 v38, v108

    move-wide/from16 v43, v0

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v149, LX/0PQE;

    move-object/from16 v36, v149

    move-object/from16 v38, v109

    move-wide/from16 v43, v2

    move-wide/from16 v45, v123

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v150, LX/0PQE;

    move-object/from16 v36, v150

    move-object/from16 v38, v110

    move-wide/from16 v43, v0

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v151, LX/0PQE;

    move-object/from16 v36, v151

    move-object/from16 v38, v113

    move-wide/from16 v43, v2

    move-wide/from16 v45, v123

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v68, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    new-instance v152, LX/0PQE;

    move-object/from16 v36, v152

    move-object/from16 v38, v117

    move-wide/from16 v43, v68

    move-wide/from16 v45, v121

    move-wide/from16 v47, v11

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v153, LX/0PQE;

    move-object/from16 v36, v153

    move-object/from16 v38, v118

    move-wide/from16 v43, v0

    move-wide/from16 v47, v123

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v154, LX/0PQE;

    move-object/from16 v36, v154

    move-object/from16 v38, v241

    move-wide/from16 v43, v9

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v155, LX/0PQE;

    move-object/from16 v36, v155

    move-object/from16 v38, v98

    move-wide/from16 v43, v123

    move-wide/from16 v47, v11

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v155}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "46cef28f-61f9-4b1d-8855-a8c5a26fb707"

    const-string/jumbo v0, "Product Outline Two Step Multi"

    new-instance v164, LX/0OKH;

    move-object/from16 v36, v164

    move-object/from16 v38, v101

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v5, 0x3feb333333333333L    # 0.85

    new-instance v1, LX/0PQE;

    move-object/from16 v36, v1

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v5

    move-wide/from16 v45, v7

    move-wide/from16 v47, v9

    move/from16 v49, v22

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v87, "motionBlur"

    const-string v86, "Motion Blur"

    new-instance v0, LX/0PQE;

    move-object/from16 v36, v0

    move-object/from16 v38, v87

    move-object/from16 v40, v86

    move-object/from16 v41, v21

    move-wide/from16 v43, v123

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    move/from16 v49, v4

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x352

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    const-wide v0, 0x408a900000000000L    # 850.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v84

    const-string v1, "49e43ad5-5d5a-4c88-af27-6a4f3b093466"

    const-string v0, "Door zoom diagonal"

    new-instance v165, LX/0OKH;

    move-object/from16 v36, v165

    move-object/from16 v37, v84

    move-object/from16 v38, v85

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-wide v16, 0x3fb999999999999aL    # 0.1

    new-instance v2, LX/0PQE;

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v0

    move-wide/from16 v45, v7

    move-wide/from16 v47, v9

    move/from16 v49, v22

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v39, "4e1b59aa-6071-4d5d-9134-57819dcbfd7b"

    const-string v0, "Layout split X"

    new-instance v166, LX/0OKH;

    move-object/from16 v36, v166

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v1

    move-object/from16 v45, v21

    move-object/from16 v37, v78

    move-object/from16 v38, v79

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v0

    move-wide/from16 v45, v7

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4fa39ac8-bfac-4e6b-9305-21fd67ebf1e7"

    const-string v0, "Jump cut"

    new-instance v167, LX/0OKH;

    move-object/from16 v36, v167

    move-object/from16 v37, v111

    move-object/from16 v38, v112

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v126

    const-string v1, "4g9b2c3f-d5e6-5f7g-9b0c-1d2e3f4g5h6i"

    const-string v0, "Displace out"

    const-string/jumbo v119, "fixedOutro"

    new-instance v168, LX/0OKH;

    move-object/from16 v36, v168

    move-object/from16 v37, v21

    move-object/from16 v38, v126

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v119

    move-object/from16 v44, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "51054aeb-fb90-4441-a369-f3c6fa6b5d2f"

    const-string v0, "Clone Slide"

    new-instance v169, LX/0OKH;

    move-object/from16 v36, v169

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v133

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v2, LX/0PQE;

    move-object/from16 v36, v2

    move-object/from16 v38, v130

    move-object/from16 v39, v21

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-object/from16 v42, v21

    move-wide/from16 v43, v13

    move-wide/from16 v45, v7

    move-wide/from16 v47, v0

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v196

    const-wide v0, 0x409f400000000000L    # 2000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v195

    const-string v197, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    const-string v0, "Fireflies"

    new-instance v170, LX/0OKH;

    move-object/from16 v194, v170

    move-object/from16 v198, v0

    move-object/from16 v199, v21

    move-object/from16 v200, v131

    move-object/from16 v201, v132

    move-object/from16 v202, v2

    move-object/from16 v203, v21

    invoke-direct/range {v194 .. v203}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v36, v2

    move-wide/from16 v43, v0

    move-wide/from16 v45, v16

    move-wide/from16 v47, v9

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "537806cb-a86a-48b4-a816-d65233c19aa7"

    const-string/jumbo v0, "Spray reveal"

    new-instance v171, LX/0OKH;

    move-object/from16 v36, v171

    move-object/from16 v37, v111

    move-object/from16 v38, v112

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3fe9111111111110L    # 0.7833333333333332

    new-instance v1, LX/0PQE;

    move-object/from16 v36, v1

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v38, v130

    move-object/from16 v40, v129

    move-object/from16 v41, v128

    move-wide/from16 v43, v2

    move-wide/from16 v45, v16

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v88, "Blur Amount"

    new-instance v0, LX/0PQE;

    move-object/from16 v36, v0

    move-object/from16 v38, v96

    move-object/from16 v40, v88

    move-object/from16 v41, v21

    move-wide/from16 v43, v123

    move-wide/from16 v45, v121

    move-wide/from16 v47, v123

    move/from16 v49, v4

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x30f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x4088780000000000L    # 783.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "5848cf72-056b-4f1f-a222-a117da7f4ca9"

    const-string v0, "Double blur"

    new-instance v172, LX/0OKH;

    move-object/from16 v36, v172

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v42, v131

    move-object/from16 v43, v132

    move-object/from16 v44, v4

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3ff8e0d4562e09ffL    # 1.55489

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v36, LX/0PQE;

    move-object/from16 v37, v21

    move-object/from16 v38, v89

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move-wide/from16 v47, v13

    move/from16 v49, v20

    invoke-direct/range {v36 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v37, LX/0PQE;

    move-object/from16 v38, v21

    move-object/from16 v39, v118

    move-object/from16 v43, v21

    move-wide/from16 v44, v0

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    move/from16 v50, v20

    move/from16 v51, v75

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v38, LX/0PQE;

    move-object/from16 v136, v38

    move-object/from16 v137, v21

    move-object/from16 v138, v100

    move-object/from16 v139, v21

    move-object/from16 v140, v21

    move-object/from16 v141, v21

    move-object/from16 v142, v21

    move-wide/from16 v143, v18

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    move/from16 v149, v20

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v39, LX/0PQE;

    move-object/from16 v136, v39

    move-object/from16 v138, v108

    move-wide/from16 v143, v121

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v40, LX/0PQE;

    move-object/from16 v136, v40

    move-object/from16 v138, v110

    move-wide/from16 v143, v123

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd2c857f3061c7aL    # 0.293478

    new-instance v41, LX/0PQE;

    move-object/from16 v136, v41

    move-object/from16 v138, v91

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v42, LX/0PQE;

    move-object/from16 v136, v42

    move-object/from16 v138, v92

    move-wide/from16 v143, v18

    move-wide/from16 v145, v18

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4021bd38476f2a5aL    # 8.86957

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v43, LX/0PQE;

    move-object/from16 v136, v43

    move-object/from16 v138, v93

    move-wide/from16 v143, v2

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v44, LX/0PQE;

    move-object/from16 v136, v44

    move-object/from16 v138, v94

    move-wide/from16 v143, v2

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v45, LX/0PQE;

    move-object/from16 v136, v45

    move-object/from16 v138, v95

    move-wide/from16 v143, v123

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x40227a6f3f52fc26L    # 9.23913

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v46, LX/0PQE;

    move-object/from16 v136, v46

    move-object/from16 v138, v32

    move-wide/from16 v143, v2

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v47, LX/0PQE;

    move-object/from16 v136, v47

    move-object/from16 v138, v33

    move-wide/from16 v143, v0

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v48, LX/0PQE;

    move-object/from16 v136, v48

    move-object/from16 v138, v66

    move-wide/from16 v143, v121

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array/range {v36 .. v48}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "59910fdc-7079-4663-bba0-6df34c9cdb68"

    const-string/jumbo v0, "Product Shimmer V2"

    new-instance v173, LX/0OKH;

    move-object/from16 v36, v173

    move-object/from16 v37, v21

    move-object/from16 v38, v90

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v133

    move-object/from16 v43, v132

    move-object/from16 v44, v2

    move-object/from16 v45, v21

    invoke-direct/range {v36 .. v45}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v36, "intensity"

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v4, LX/0PQE;

    move-object/from16 v37, v4

    move-object/from16 v38, v21

    move-object/from16 v39, v36

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-wide/from16 v44, v123

    move-wide/from16 v46, v121

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    new-instance v3, LX/0PQE;

    move-object/from16 v37, v3

    move-object/from16 v39, v134

    move-wide/from16 v44, v7

    move-wide/from16 v48, v5

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "patternScale"

    new-instance v2, LX/0PQE;

    move-object/from16 v37, v2

    move-object/from16 v39, v0

    move-wide/from16 v44, v123

    move-wide/from16 v46, v16

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "lower"

    new-instance v1, LX/0PQE;

    move-object/from16 v37, v1

    move-object/from16 v39, v0

    move-wide/from16 v44, v121

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    move/from16 v50, v75

    invoke-direct/range {v37 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v11, "upper"

    new-instance v0, LX/0PQE;

    move-object/from16 v37, v0

    move-object/from16 v39, v11

    move-wide/from16 v44, v123

    move/from16 v50, v20

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0C6B;->A1A(LX/0PQE;LX/0PQE;LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5a8ba3d7-9b86-4f5e-924f-9df34bc65d27"

    const-string/jumbo v0, "Product Shimmer"

    new-instance v174, LX/0OKH;

    move-object/from16 v37, v174

    move-object/from16 v39, v21

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v44, v21

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "5c6f52d9-2f18-4aa4-b262-4672e8618f5e"

    const-string v0, "Lift Shadow"

    new-instance v175, LX/0OKH;

    move-object/from16 v37, v175

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v45, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0PQE;

    move-object/from16 v37, v0

    move-object/from16 v39, v130

    move-object/from16 v40, v21

    move-object/from16 v41, v129

    move-object/from16 v42, v128

    move-wide/from16 v44, v123

    move-wide/from16 v46, v16

    move-wide/from16 v48, v9

    move/from16 v50, v22

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v1, "5d180394-8e15-4fad-a7c2-e656da685c7d"

    const-string/jumbo v0, "Slide overlap left"

    new-instance v176, LX/0OKH;

    move-object/from16 v37, v176

    move-object/from16 v38, v12

    move-object/from16 v39, v126

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v131

    move-object/from16 v44, v132

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x4001111111111111L    # 2.1333333333333333

    new-instance v2, LX/0PQE;

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move-object/from16 v43, v21

    move-object/from16 v37, v2

    move-object/from16 v39, v130

    move-object/from16 v41, v129

    move-object/from16 v42, v128

    move-wide/from16 v44, v0

    move-wide/from16 v46, v16

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x855

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x40a0aa0000000000L    # 2133.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "5d99bb75-fa00-4e35-96b2-df2a59ee5b66"

    const-string v0, "Flash In and Out"

    new-instance v177, LX/0OKH;

    move-object/from16 v37, v177

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v131

    move-object/from16 v44, v132

    move-object/from16 v45, v4

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v103, "3641797072626941"

    const-string v104, "66f2ba5c28527e8220ff67c0f64914252d82c641748ef76e767277738eae87ab"

    const-string/jumbo v102, "bulge.png"

    move-object/from16 v2, v102

    move-object/from16 v1, v103

    move-object/from16 v0, v104

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "5h0c3d4g-e6f7-6g8h-0c1d-2e3f4g5h6i7j"

    const-string v105, "Bulge"

    new-instance v178, LX/0OKH;

    move-object/from16 v37, v178

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v0

    move-object/from16 v41, v105

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v1

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "6107c583-0a1f-4544-9b60-63da78aed7d8"

    const-string v0, "Doodle Outline"

    new-instance v179, LX/0OKH;

    move-object/from16 v37, v179

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v77, LX/0PQE;

    move-object/from16 v37, v77

    move-object/from16 v39, v190

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-wide/from16 v44, v2

    move-wide/from16 v46, v121

    move-wide/from16 v48, v0

    move/from16 v50, v20

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v78, LX/0PQE;

    move-object/from16 v37, v78

    move-object/from16 v39, v205

    move-wide/from16 v44, v0

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "pulseSpeed"

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    new-instance v79, LX/0PQE;

    move-object/from16 v37, v79

    move-object/from16 v39, v2

    move-wide/from16 v44, v0

    move-wide/from16 v48, v5

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "gradientOpacity"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v80, LX/0PQE;

    move-object/from16 v37, v80

    move-object/from16 v39, v2

    move-wide/from16 v44, v0

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "borderOpacity"

    new-instance v81, LX/0PQE;

    move-object/from16 v37, v81

    move-object/from16 v39, v0

    move-wide/from16 v44, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "borderPulse"

    new-instance v82, LX/0PQE;

    move-object/from16 v37, v82

    move-object/from16 v39, v0

    move-wide/from16 v44, v7

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v77 .. v82}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6a66355c-0e6c-42ef-8269-6e84f3a49bbe"

    const-string/jumbo v0, "Product Pulse"

    new-instance v180, LX/0OKH;

    move-object/from16 v37, v180

    move-object/from16 v39, v21

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v44, v21

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3feb333333333333L    # 0.85

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    new-instance v1, LX/0PQE;

    move-object/from16 v37, v1

    move-object/from16 v40, v21

    move-object/from16 v39, v130

    move-object/from16 v41, v129

    move-object/from16 v42, v128

    move-wide/from16 v44, v2

    move-wide/from16 v46, v16

    move-wide/from16 v48, v9

    move/from16 v50, v22

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v2, 0x360

    new-instance v0, LX/0PQE;

    move-object/from16 v37, v0

    move-object/from16 v39, v87

    move-object/from16 v41, v86

    move-object/from16 v42, v21

    move-wide/from16 v44, v123

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    move/from16 v50, v2

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6cc4b696-f650-4c54-b16e-8a1d92d2d57f"

    const-string v0, "Door zoom V"

    new-instance v181, LX/0OKH;

    move-object/from16 v37, v181

    move-object/from16 v38, v84

    move-object/from16 v39, v85

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v43, v131

    move-object/from16 v44, v132

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0PQE;

    move-object/from16 v37, v0

    move-object/from16 v38, v21

    move-object/from16 v39, v130

    move-object/from16 v40, v21

    move-object/from16 v41, v129

    move-object/from16 v42, v128

    move-object/from16 v43, v21

    move-wide/from16 v44, v123

    move-wide/from16 v46, v16

    move-wide/from16 v48, v9

    move/from16 v50, v22

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6e715dfb-ae2f-4417-b70f-35e26396e48f"

    const-string v0, "Crop pan corners"

    new-instance v182, LX/0OKH;

    move-object/from16 v37, v182

    move-object/from16 v38, v12

    move-object/from16 v39, v126

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    move-object/from16 v43, v131

    move-object/from16 v44, v132

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v136, LX/0PQE;

    move-object/from16 v37, v136

    move-object/from16 v38, v21

    move-object/from16 v39, v89

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v43, v21

    move-wide/from16 v44, v68

    move-wide/from16 v46, v0

    move-wide/from16 v48, v13

    move/from16 v50, v20

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v70, "waveScaling"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v137, LX/0PQE;

    move-object/from16 v37, v137

    move-object/from16 v39, v70

    move-wide/from16 v44, v121

    move-wide/from16 v46, v0

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v138, LX/0PQE;

    move-object/from16 v37, v138

    move-object/from16 v39, v216

    move-wide/from16 v44, v2

    move-wide/from16 v46, v121

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v139, LX/0PQE;

    move-object/from16 v37, v139

    move-object/from16 v39, v231

    move-wide/from16 v44, v2

    move-wide/from16 v46, v0

    move-wide/from16 v48, v7

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v140, LX/0PQE;

    move-object/from16 v37, v140

    move-object/from16 v39, v234

    move-wide/from16 v44, v0

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v141, LX/0PQE;

    move-object/from16 v37, v141

    move-object/from16 v39, v118

    move-wide/from16 v44, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v77, "washStrength"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v142, LX/0PQE;

    move-object/from16 v37, v142

    move-object/from16 v39, v77

    move-wide/from16 v44, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v78, "imageDim"

    new-instance v143, LX/0PQE;

    move-object/from16 v37, v143

    move-object/from16 v39, v78

    move-wide/from16 v44, v121

    move/from16 v50, v75

    invoke-direct/range {v37 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v144, LX/0PQE;

    move-object/from16 v37, v144

    move-object/from16 v39, v100

    invoke-direct/range {v37 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v80, "falloff"

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v145, LX/0PQE;

    move-object/from16 v37, v145

    move-object/from16 v39, v80

    move-wide/from16 v44, v0

    move-wide/from16 v46, v18

    move-wide/from16 v48, v0

    move/from16 v50, v20

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0PQE;

    move-object/from16 v37, v146

    move-object/from16 v39, v110

    move-wide/from16 v44, v123

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v83, "pause"

    new-instance v147, LX/0PQE;

    move-object/from16 v37, v147

    move-object/from16 v39, v83

    move-wide/from16 v44, v121

    move/from16 v50, v75

    invoke-direct/range {v37 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v37, v148

    move-object/from16 v39, v91

    move-wide/from16 v44, v18

    move/from16 v50, v20

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0PQE;

    move-object/from16 v37, v149

    move-object/from16 v39, v92

    move-wide/from16 v46, v18

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v150, LX/0PQE;

    move-object/from16 v37, v150

    move-object/from16 v39, v93

    move-wide/from16 v44, v2

    move-wide/from16 v46, v121

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v79, "edgeLevels"

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v151, LX/0PQE;

    move-object/from16 v37, v151

    move-object/from16 v39, v79

    move-wide/from16 v44, v7

    move-wide/from16 v46, v18

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    new-instance v152, LX/0PQE;

    move-object/from16 v37, v152

    move-object/from16 v39, v94

    move-wide/from16 v44, v2

    move-wide/from16 v46, v121

    move-wide/from16 v48, v9

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v153, LX/0PQE;

    move-object/from16 v37, v153

    move-object/from16 v39, v95

    move-wide/from16 v44, v0

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v153}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6ea2e420-e876-47f5-ba2b-49e791f31842"

    const-string/jumbo v0, "Product Shimmer V3"

    new-instance v183, LX/0OKH;

    move-object/from16 v37, v183

    move-object/from16 v39, v90

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v43, v133

    move-object/from16 v44, v132

    move-object/from16 v45, v2

    move-object/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v115, "1889347115032280"

    const-string v116, "5143ee1fb6e226055af915ca371b734ad70b330f58d93ef3c403503e33129a99"

    const-string/jumbo v114, "stretch.png"

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    move-object/from16 v0, v116

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6i1d4e5h-f7g8-7h9i-1d2e-3f4g5h6i7j8k"

    const-string v0, "Compress"

    new-instance v184, LX/0OKH;

    move-object/from16 v37, v184

    move-object/from16 v39, v21

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v2

    invoke-direct/range {v37 .. v46}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1f

    new-array v4, v0, [LX/0PQE;

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v136, LX/0PQE;

    move-object/from16 v37, v136

    move-object/from16 v39, v190

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-wide/from16 v44, v2

    move-wide/from16 v46, v121

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0PQE;

    move-object/from16 v37, v137

    move-object/from16 v39, v205

    move-wide/from16 v44, v18

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v138, LX/0PQE;

    move-object/from16 v37, v138

    move-object/from16 v39, v216

    move-wide/from16 v44, v0

    move-wide/from16 v48, v9

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v139, LX/0PQE;

    move-object/from16 v37, v139

    move-object/from16 v39, v231

    move-wide/from16 v44, v18

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v140, LX/0PQE;

    move-object/from16 v37, v140

    move-object/from16 v39, v234

    move-wide/from16 v44, v0

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v141, LX/0PQE;

    move-object/from16 v37, v141

    move-object/from16 v39, v134

    move-wide/from16 v44, v123

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v142, LX/0PQE;

    move-object/from16 v37, v142

    move-object/from16 v39, v245

    move-wide/from16 v44, v2

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v143, LX/0PQE;

    move-object/from16 v37, v143

    move-object/from16 v39, v106

    move-wide/from16 v44, v123

    move-wide/from16 v46, v123

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v144, LX/0PQE;

    move-object/from16 v37, v144

    move-object/from16 v39, v110

    move-wide/from16 v44, v0

    move-wide/from16 v46, v121

    move-wide/from16 v48, v123

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0PQE;

    move-object/from16 v37, v145

    move-object/from16 v39, v117

    move-wide/from16 v44, v121

    move/from16 v50, v75

    invoke-direct/range {v37 .. v50}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v146, LX/0PQE;

    move-object/from16 v37, v146

    move-object/from16 v39, v214

    move-wide/from16 v44, v0

    move/from16 v50, v20

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v147, LX/0PQE;

    move-object/from16 v37, v147

    move-object/from16 v39, v241

    move-wide/from16 v44, v5

    move-wide/from16 v48, v0

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v37, v148

    move-object/from16 v39, v98

    move-wide/from16 v44, v123

    move-wide/from16 v48, v13

    invoke-direct/range {v37 .. v51}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v24, "shimmerSpeed"

    const-wide v44, 0x3fcae147ae147ae1L    # 0.21

    const-wide v0, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v191, 0x4008000000000000L    # 3.0

    new-instance v149, LX/0PQE;

    move-object/from16 v246, v149

    move-object/from16 v248, v24

    move-object/from16 v250, v21

    move-object/from16 v251, v21

    move-object/from16 v252, v21

    move-wide/from16 v253, v44

    move-wide/from16 v255, v0

    move-wide/16 v257, v191

    move/16 v259, v20

    move/16 v260, v75

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v246, v150

    move-object/from16 v248, v89

    move-wide/from16 v253, v68

    move-wide/16 v257, v13

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    new-instance v151, LX/0PQE;

    move-object/from16 v246, v151

    move-object/from16 v248, v70

    move-wide/from16 v253, v121

    move-wide/from16 v255, v2

    move-wide/16 v257, v123

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v47, "washOpacity"

    const-wide v2, 0x3fe199999999999aL    # 0.55

    new-instance v152, LX/0PQE;

    move-object/from16 v246, v152

    move-object/from16 v248, v47

    move-wide/from16 v253, v2

    move-wide/from16 v255, v121

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    new-instance v153, LX/0PQE;

    move-object/from16 v246, v153

    move-object/from16 v248, v77

    move-wide/from16 v253, v2

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0PQE;

    move-object/from16 v246, v154

    move-object/from16 v248, v100

    move-wide/from16 v253, v121

    move/16 v259, v75

    invoke-direct/range {v246 .. v259}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v155, LX/0PQE;

    move-object/from16 v246, v155

    move-object/from16 v248, v80

    move-wide/from16 v253, v2

    move-wide/from16 v255, v18

    move-wide/16 v257, v2

    move/16 v259, v20

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v49, "washGap"

    const-wide v2, 0x3fc999999999999aL    # 0.2

    new-instance v156, LX/0PQE;

    move-object/from16 v246, v156

    move-object/from16 v248, v49

    move-wide/from16 v253, v2

    move-wide/from16 v255, v0

    move-wide/16 v257, v123

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v50, "washEaseIn"

    new-instance v157, LX/0PQE;

    move-object/from16 v246, v157

    move-object/from16 v248, v50

    move-wide/from16 v253, v121

    move-wide/from16 v255, v121

    move/16 v259, v75

    invoke-direct/range {v246 .. v259}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string/jumbo v51, "washEaseOut"

    new-instance v158, LX/0PQE;

    move-object/from16 v246, v158

    move-object/from16 v248, v51

    move-wide/from16 v253, v123

    move/16 v259, v20

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0PQE;

    move-object/from16 v246, v159

    move-object/from16 v248, v91

    move-wide/from16 v253, v18

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0PQE;

    move-object/from16 v246, v160

    move-object/from16 v248, v92

    move-wide/from16 v255, v18

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v161, LX/0PQE;

    move-object/from16 v246, v161

    move-object/from16 v248, v93

    move-wide/from16 v253, v9

    move-wide/from16 v255, v121

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v162, LX/0PQE;

    move-object/from16 v246, v162

    move-object/from16 v248, v79

    move-wide/from16 v253, v7

    move-wide/from16 v255, v18

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v162}, [LX/0PQE;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v3, LX/0PQE;

    move-object/from16 v136, v3

    move-object/from16 v137, v21

    move-object/from16 v138, v94

    move-object/from16 v139, v21

    move-object/from16 v140, v21

    move-object/from16 v141, v21

    move-object/from16 v142, v21

    move-wide/from16 v143, v9

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    move/from16 v149, v20

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v22, 0x3fe999999999999aL    # 0.8

    new-instance v2, LX/0PQE;

    move-object/from16 v136, v2

    move-object/from16 v138, v95

    move-wide/from16 v143, v22

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0PQE;

    move-object/from16 v136, v1

    move-object/from16 v138, v66

    move-wide/from16 v143, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0PQE;

    move-object/from16 v136, v0

    move-object/from16 v138, v78

    move-wide/from16 v143, v121

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array {v3, v2, v1, v0}, [LX/0PQE;

    move-result-object v3

    const/4 v2, 0x4

    move/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v3, v4, v1, v0, v2}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1770

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const-string v1, "7054ef90-997c-4f97-9fd4-06c19cb0d558"

    const-string/jumbo v0, "Product Trace To Shimmer"

    new-instance v185, LX/0OKH;

    move-object/from16 v136, v185

    move-object/from16 v138, v46

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v142, v133

    move-object/from16 v143, v132

    move-object/from16 v144, v2

    move-object/from16 v145, v21

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v163 .. v185}, [LX/0OKH;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v3, v15, v1, v0, v2}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v135

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v127

    new-array v11, v0, [LX/0OKH;

    const/16 v20, 0x260

    const/16 v120, 0x0

    const-wide v2, 0x3fd5555555555556L    # 0.33333333333333337

    new-instance v1, LX/0PQE;

    move-object/from16 v136, v1

    move-object/from16 v139, v21

    move-object/from16 v142, v21

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v2

    move-wide/from16 v145, v16

    move-wide/from16 v147, v5

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v3, 0x360

    const-string v2, "Intensity"

    new-instance v0, LX/0PQE;

    move-object/from16 v136, v0

    move-object/from16 v138, v36

    move-object/from16 v140, v2

    move-object/from16 v141, v21

    move-wide/from16 v143, v123

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    move/from16 v149, v3

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x14d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x4074d00000000000L    # 333.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "72b6720c-7466-4f8f-815b-28031f3aad63"

    const-string/jumbo v0, "Negative flicker"

    new-instance v136, LX/0OKH;

    move-object/from16 v137, v2

    move-object/from16 v138, v3

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v4

    move-object/from16 v145, v21

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v138, v21

    move-object/from16 v140, v21

    move-object/from16 v143, v21

    move/from16 v151, v75

    move-object/from16 v137, v2

    move-object/from16 v139, v130

    move-object/from16 v141, v129

    move-object/from16 v142, v128

    move-wide/from16 v144, v0

    move-wide/from16 v146, v16

    move-wide/from16 v148, v5

    move/from16 v150, v20

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "72e8d1c5-d119-40d6-8bf0-68ea8f1a0581"

    const-string/jumbo v2, "Shape wipe square"

    new-instance v137, LX/0OKH;

    move-object/from16 v138, v111

    move-object/from16 v139, v112

    move-object/from16 v140, v3

    move-object/from16 v141, v2

    move-object/from16 v142, v21

    move-object/from16 v143, v131

    move-object/from16 v144, v132

    move-object/from16 v145, v4

    move-object/from16 v146, v21

    invoke-direct/range {v137 .. v146}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "735b9018-824a-420a-a750-02e4d1e71b10"

    const-string v2, "Doodle Neon"

    new-instance v138, LX/0OKH;

    move-object/from16 v139, v21

    move-object/from16 v140, v21

    move-object/from16 v141, v3

    move-object/from16 v142, v2

    move-object/from16 v143, v21

    move-object/from16 v144, v21

    move-object/from16 v145, v21

    move-object/from16 v147, v21

    invoke-direct/range {v138 .. v147}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0PQE;

    move-object/from16 v142, v21

    move/from16 v153, v75

    move-object/from16 v139, v2

    move-object/from16 v141, v130

    move-object/from16 v143, v129

    move-object/from16 v144, v128

    move-wide/from16 v146, v0

    move-wide/from16 v148, v16

    move-wide/from16 v150, v5

    move/from16 v152, v20

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "73fdba58-8974-44b3-985e-779c16fdd13a"

    const-string/jumbo v2, "Scroll"

    new-instance v139, LX/0OKH;

    move-object/from16 v140, v111

    move-object/from16 v141, v112

    move-object/from16 v142, v3

    move-object/from16 v143, v2

    move-object/from16 v144, v21

    move-object/from16 v145, v131

    move-object/from16 v146, v132

    move-object/from16 v147, v4

    move-object/from16 v148, v21

    invoke-direct/range {v139 .. v148}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0PQE;

    move-object/from16 v141, v21

    move-object/from16 v143, v21

    move-object/from16 v146, v21

    move/from16 v154, v75

    move-object/from16 v140, v2

    move-object/from16 v142, v130

    move-object/from16 v144, v129

    move-object/from16 v145, v128

    move-wide/from16 v147, v0

    move-wide/from16 v149, v16

    move-wide/from16 v151, v5

    move/from16 v153, v20

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "774479f0-cfd4-4881-8207-0371741665a6"

    const-string v0, "Emphasis"

    new-instance v140, LX/0OKH;

    move-object/from16 v141, v111

    move-object/from16 v142, v112

    move-object/from16 v143, v1

    move-object/from16 v144, v0

    move-object/from16 v145, v21

    move-object/from16 v146, v131

    move-object/from16 v147, v132

    move-object/from16 v148, v2

    move-object/from16 v149, v21

    invoke-direct/range {v140 .. v149}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v42, 0xb

    const/16 v9, 0x3e0

    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v156, LX/0PQE;

    move-object/from16 v141, v156

    move-object/from16 v142, v21

    move-object/from16 v143, v190

    move-object/from16 v144, v21

    move-object/from16 v146, v21

    move-object/from16 v147, v21

    move-wide/from16 v148, v2

    move-wide/from16 v150, v121

    move-wide/from16 v152, v0

    move/from16 v154, v9

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v157, LX/0PQE;

    move-object/from16 v141, v157

    move-object/from16 v143, v205

    move-wide/from16 v148, v0

    move-wide/from16 v152, v123

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v4, LX/0PQE;

    move-object/from16 v141, v4

    move-object/from16 v143, v245

    move-wide/from16 v148, v2

    move-wide/from16 v152, v0

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0PQE;

    move-object/from16 v141, v159

    move-object/from16 v143, v107

    move-wide/from16 v148, v0

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v160, LX/0PQE;

    move-object/from16 v141, v160

    move-object/from16 v143, v106

    move-wide/from16 v148, v123

    move-wide/from16 v150, v123

    move-wide/from16 v152, v0

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v161, LX/0PQE;

    move-object/from16 v141, v161

    move-object/from16 v143, v108

    move-wide/from16 v148, v0

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0PQE;

    move-object/from16 v141, v162

    move-object/from16 v143, v109

    move-wide/from16 v148, v2

    move-wide/from16 v150, v123

    move-wide/from16 v152, v0

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v163, LX/0PQE;

    move-object/from16 v141, v163

    move-object/from16 v143, v110

    move-wide/from16 v148, v0

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v164, LX/0PQE;

    move-object/from16 v141, v164

    move-object/from16 v143, v113

    move-wide/from16 v148, v2

    move-wide/from16 v150, v123

    move-wide/from16 v152, v0

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0PQE;

    move-object/from16 v141, v165

    move-object/from16 v143, v117

    move-wide/from16 v148, v121

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v75

    invoke-direct/range {v141 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v166, LX/0PQE;

    move-object/from16 v141, v166

    move-object/from16 v143, v118

    move-wide/from16 v148, v0

    move/from16 v154, v9

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v64, 0xa

    move-object/from16 v158, v4

    filled-new-array/range {v156 .. v166}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "784cb9b3-ef99-4f75-96fe-01288abfdecf"

    const-string/jumbo v0, "Product Outline Final No Glow No AA"

    new-instance v141, LX/0OKH;

    move-object/from16 v143, v73

    move-object/from16 v144, v1

    move-object/from16 v145, v0

    move-object/from16 v147, v133

    move-object/from16 v148, v132

    move-object/from16 v149, v2

    move-object/from16 v150, v21

    invoke-direct/range {v141 .. v150}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "7E14C66D-9AC8-4EA7-8A69-FC98C22365DA"

    const-string/jumbo v0, "Ooze"

    new-instance v142, LX/0OKH;

    move-object/from16 v143, v21

    move-object/from16 v144, v21

    move-object/from16 v145, v1

    move-object/from16 v146, v0

    move-object/from16 v147, v21

    move-object/from16 v148, v21

    move-object/from16 v149, v21

    move-object/from16 v151, v21

    invoke-direct/range {v142 .. v151}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v143, LX/0PQE;

    move-object/from16 v145, v190

    move-object/from16 v146, v21

    move-wide/from16 v150, v5

    move-wide/from16 v152, v121

    move-wide/from16 v154, v0

    move/from16 v156, v9

    move/from16 v157, v75

    invoke-direct/range {v143 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v21

    move-object/from16 v146, v205

    move-object/from16 v150, v21

    move-wide/from16 v151, v0

    move-wide/from16 v153, v121

    move-wide/from16 v155, v123

    move/from16 v157, v9

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v21

    move-object/from16 v147, v216

    move-object/from16 v151, v21

    move-wide/from16 v152, v2

    move-wide/from16 v154, v121

    move-wide/from16 v156, v0

    move/from16 v158, v9

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v21

    move-object/from16 v148, v231

    move-object/from16 v152, v21

    move-wide/from16 v153, v18

    move-wide/from16 v155, v2

    move-wide/from16 v157, v0

    move/from16 v159, v9

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v21

    move-object/from16 v149, v234

    move-object/from16 v153, v21

    move-wide/from16 v154, v0

    move-wide/from16 v156, v121

    move-wide/from16 v158, v123

    move/from16 v160, v9

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v21

    move-object/from16 v154, v21

    move/from16 v162, v75

    move-object/from16 v150, v245

    move-wide/from16 v155, v2

    move-wide/from16 v157, v121

    move-wide/from16 v159, v0

    move/from16 v161, v9

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0PQE;

    move-object/from16 v150, v21

    move-object/from16 v151, v107

    move-object/from16 v155, v21

    move-wide/from16 v156, v0

    move-wide/from16 v158, v121

    move-wide/from16 v160, v0

    move/from16 v162, v9

    move/from16 v163, v75

    invoke-direct/range {v149 .. v163}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v150, LX/0PQE;

    move-object/from16 v151, v21

    move-object/from16 v152, v106

    move-object/from16 v156, v21

    move-wide/from16 v157, v123

    move-wide/from16 v159, v123

    move-wide/from16 v161, v0

    move/from16 v163, v9

    move/from16 v164, v75

    invoke-direct/range {v150 .. v164}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v151, LX/0PQE;

    move-object/from16 v152, v21

    move-object/from16 v153, v108

    move-object/from16 v157, v21

    move-wide/from16 v158, v0

    move-wide/from16 v160, v121

    move-wide/from16 v162, v123

    move/from16 v164, v9

    move/from16 v165, v75

    invoke-direct/range {v151 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v152, LX/0PQE;

    move-object/from16 v153, v21

    move-object/from16 v154, v109

    move-object/from16 v158, v21

    move-wide/from16 v159, v2

    move-wide/from16 v161, v123

    move-wide/from16 v163, v0

    move/from16 v165, v9

    move/from16 v166, v75

    invoke-direct/range {v152 .. v166}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v153, LX/0PQE;

    move-object/from16 v154, v21

    move-object/from16 v155, v110

    move-object/from16 v159, v21

    move-wide/from16 v160, v0

    move-wide/from16 v162, v121

    move-wide/from16 v164, v123

    move/from16 v166, v9

    move/from16 v167, v75

    invoke-direct/range {v153 .. v167}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v154, LX/0PQE;

    move-object/from16 v155, v21

    move-object/from16 v156, v113

    move-object/from16 v160, v21

    move-wide/from16 v161, v2

    move-wide/from16 v163, v123

    move-wide/from16 v165, v0

    move/from16 v167, v9

    move/from16 v168, v75

    invoke-direct/range {v154 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4022666666666666L    # 9.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v155, LX/0PQE;

    move-object/from16 v156, v21

    move-object/from16 v157, v93

    move-object/from16 v161, v21

    move-wide/from16 v162, v2

    move-wide/from16 v164, v121

    move-wide/from16 v166, v0

    move/from16 v168, v9

    move/from16 v169, v75

    invoke-direct/range {v155 .. v169}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v156, LX/0PQE;

    move-object/from16 v157, v21

    move-object/from16 v158, v94

    move-object/from16 v162, v21

    move-wide/from16 v163, v2

    move-wide/from16 v165, v121

    move-wide/from16 v167, v0

    move/from16 v169, v9

    move/from16 v170, v75

    invoke-direct/range {v156 .. v170}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v10, "embossAmount"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v157, LX/0PQE;

    move-object/from16 v158, v21

    move-object/from16 v159, v10

    move-object/from16 v163, v21

    move-wide/from16 v164, v0

    move-wide/from16 v166, v121

    move-wide/from16 v168, v123

    move/from16 v170, v9

    move/from16 v171, v75

    invoke-direct/range {v157 .. v171}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v163, "embossSlope"

    const-wide v2, 0x400b0a3d70a3d70aL    # 3.38

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v158, LX/0PQE;

    move-object/from16 v161, v158

    move-object/from16 v164, v120

    move-object/from16 v165, v120

    move-object/from16 v166, v120

    move-object/from16 v167, v120

    move-wide/from16 v168, v2

    move-wide/from16 v170, v18

    move-wide/from16 v172, v0

    move/from16 v174, v9

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0PQE;

    move-object/from16 v164, v159

    move-object/from16 v166, v117

    move-object/from16 v168, v120

    move-object/from16 v169, v120

    move-object/from16 v170, v120

    move-wide/from16 v171, v121

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    move/from16 v177, v75

    invoke-direct/range {v164 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const/16 v43, 0x10

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v160, LX/0PQE;

    move-object/from16 v164, v160

    move-object/from16 v166, v118

    move-wide/from16 v171, v0

    move/from16 v177, v9

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v143 .. v160}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v151

    const-string v146, "7b3a77d4-fc77-4cce-b530-585547c5f798"

    const-string/jumbo v147, "Product Outline Final"

    new-instance v143, LX/0OKH;

    move-object/from16 v144, v120

    move-object/from16 v145, v73

    move-object/from16 v148, v120

    move-object/from16 v149, v133

    move-object/from16 v150, v132

    move-object/from16 v152, v120

    invoke-direct/range {v143 .. v152}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v147, "7c8e687d-b093-48ee-9756-2b704d3366dd"

    const-string v148, "Doodle Chalk Roughen"

    new-instance v144, LX/0OKH;

    move-object/from16 v145, v120

    move-object/from16 v146, v120

    move-object/from16 v149, v120

    move-object/from16 v150, v120

    move-object/from16 v151, v120

    move-object/from16 v153, v120

    invoke-direct/range {v144 .. v153}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v145, LX/0PQE;

    move-object/from16 v147, v190

    move-object/from16 v148, v120

    move-wide/from16 v152, v2

    move-wide/from16 v154, v121

    move-wide/from16 v156, v0

    move/from16 v158, v9

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v14, LX/0PQE;

    move-object/from16 v146, v14

    move-object/from16 v147, v120

    move-object/from16 v148, v205

    move-object/from16 v152, v120

    move-wide/from16 v153, v0

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    move/from16 v159, v9

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v15, LX/0PQE;

    move-object/from16 v146, v15

    move-object/from16 v148, v134

    move-wide/from16 v153, v0

    move-wide/from16 v157, v191

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v6, "sharpness"

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v16, LX/0PQE;

    move-object/from16 v146, v16

    move-object/from16 v148, v6

    move-wide/from16 v153, v4

    move-wide/from16 v155, v0

    move-wide/from16 v157, v2

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v17, LX/0PQE;

    move-object/from16 v146, v17

    move-object/from16 v148, v106

    move-wide/from16 v155, v123

    move-wide/from16 v157, v2

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    new-instance v18, LX/0PQE;

    move-object/from16 v146, v18

    move-object/from16 v148, v117

    move-wide/from16 v153, v2

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v19, LX/0PQE;

    move-object/from16 v146, v19

    move-object/from16 v148, v118

    move-wide/from16 v153, v123

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v13, v145

    filled-new-array/range {v13 .. v19}, [LX/0PQE;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    const-string v148, "7fea61ad-b54d-4079-8c4f-7e880a740f09"

    const-string/jumbo v149, "Product Outline"

    new-instance v145, LX/0OKH;

    move-object/from16 v146, v120

    move-object/from16 v154, v120

    invoke-direct/range {v145 .. v154}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v149, "834dfa1d-a171-46e9-b7c0-51f91b581dbd"

    const-string v150, "Doodle Pixelate Static"

    new-instance v146, LX/0OKH;

    move-object/from16 v148, v120

    move-object/from16 v153, v120

    move-object/from16 v155, v120

    invoke-direct/range {v146 .. v155}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v147, LX/0PQE;

    move-object/from16 v149, v190

    move-object/from16 v150, v120

    move-wide/from16 v154, v4

    move-wide/from16 v156, v121

    move-wide/from16 v158, v2

    move/from16 v160, v9

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v205

    move-object/from16 v154, v120

    move-wide/from16 v155, v2

    move-wide/from16 v157, v121

    move-wide/from16 v159, v123

    move/from16 v161, v9

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v4, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v149, LX/0PQE;

    move-object/from16 v164, v149

    move-object/from16 v166, v216

    move-wide/from16 v171, v4

    move-wide/from16 v175, v2

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v150, LX/0PQE;

    move-object/from16 v164, v150

    move-object/from16 v166, v231

    move-wide/from16 v171, v5

    move-wide/from16 v173, v2

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v151, LX/0PQE;

    move-object/from16 v164, v151

    move-object/from16 v166, v234

    move-wide/from16 v171, v0

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v152, LX/0PQE;

    move-object/from16 v164, v152

    move-object/from16 v166, v245

    move-wide/from16 v171, v2

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0PQE;

    move-object/from16 v164, v153

    move-object/from16 v166, v107

    move-wide/from16 v171, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v154, LX/0PQE;

    move-object/from16 v164, v154

    move-object/from16 v166, v106

    move-wide/from16 v171, v123

    move-wide/from16 v173, v123

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v155, LX/0PQE;

    move-object/from16 v164, v155

    move-object/from16 v166, v108

    move-wide/from16 v171, v0

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v3, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v156, LX/0PQE;

    move-object/from16 v164, v156

    move-object/from16 v166, v109

    move-wide/from16 v171, v3

    move-wide/from16 v173, v123

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v157, LX/0PQE;

    move-object/from16 v164, v157

    move-object/from16 v166, v110

    move-wide/from16 v171, v0

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v158, LX/0PQE;

    move-object/from16 v164, v158

    move-object/from16 v166, v113

    move-wide/from16 v171, v7

    move-wide/from16 v173, v123

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4022666666666666L    # 9.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v159, LX/0PQE;

    move-object/from16 v164, v159

    move-object/from16 v166, v93

    move-wide/from16 v171, v7

    move-wide/from16 v173, v121

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v160, LX/0PQE;

    move-object/from16 v164, v160

    move-object/from16 v166, v94

    move-wide/from16 v171, v7

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v161, LX/0PQE;

    move-object/from16 v164, v161

    move-object/from16 v166, v10

    move-wide/from16 v171, v0

    move-wide/from16 v175, v123

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x400b0a3d70a3d70aL    # 3.38

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0PQE;

    move-object/from16 v164, v162

    move-object/from16 v166, v163

    move-wide/from16 v171, v7

    move-wide/from16 v173, v5

    move-wide/from16 v175, v0

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v165, v117

    move-object/from16 v166, v120

    move-wide/from16 v170, v121

    move-wide/from16 v172, v121

    move-wide/from16 v174, v123

    move/from16 v176, v75

    invoke-direct/range {v163 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v118

    move-object/from16 v170, v120

    move-wide/from16 v171, v0

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v147 .. v164}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    const-string v150, "86912812-be18-4183-9664-aea7fd3692d2"

    const-string/jumbo v151, "Product Outline Multi"

    new-instance v147, LX/0OKH;

    move-object/from16 v148, v120

    move-object/from16 v149, v73

    move-object/from16 v152, v120

    move-object/from16 v153, v133

    move-object/from16 v154, v132

    move-object/from16 v156, v120

    invoke-direct/range {v147 .. v156}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v13, 0x3fe6666666666666L    # 0.7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v2, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v151, v120

    move-object/from16 v154, v120

    move/from16 v162, v75

    move-object/from16 v148, v2

    move-object/from16 v150, v130

    move-object/from16 v152, v129

    move-object/from16 v153, v128

    move-wide/from16 v155, v13

    move-wide/from16 v157, v7

    move-wide/from16 v159, v0

    move/from16 v161, v20

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const-string v151, "8888d7e8-f850-4dba-9d90-8c9c7d30f46f"

    const-string v152, "Clone slide horizontal"

    new-instance v148, LX/0OKH;

    move-object/from16 v149, v111

    move-object/from16 v150, v112

    move-object/from16 v153, v120

    move-object/from16 v154, v131

    move-object/from16 v155, v132

    move-object/from16 v157, v120

    invoke-direct/range {v148 .. v157}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0PQE;

    move-object/from16 v150, v120

    move-object/from16 v152, v120

    move-object/from16 v155, v120

    move/from16 v163, v75

    move-object/from16 v149, v2

    move-object/from16 v151, v130

    move-object/from16 v153, v129

    move-object/from16 v154, v128

    move-wide/from16 v156, v13

    move-wide/from16 v158, v7

    move-wide/from16 v160, v0

    move/from16 v162, v20

    invoke-direct/range {v149 .. v163}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    const-string v152, "8938fa44-b3a9-4d61-a89a-c8f63673ca95"

    const-string v153, "Center wipe vertical"

    new-instance v149, LX/0OKH;

    move-object/from16 v150, v111

    move-object/from16 v151, v112

    move-object/from16 v154, v120

    move-object/from16 v155, v131

    move-object/from16 v156, v132

    move-object/from16 v158, v120

    invoke-direct/range {v149 .. v158}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v7, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v150, LX/0PQE;

    move-object/from16 v151, v120

    move-object/from16 v152, v190

    move-object/from16 v153, v120

    move-object/from16 v155, v120

    move-object/from16 v156, v120

    move-wide/from16 v157, v7

    move-wide/from16 v159, v121

    move-wide/from16 v161, v0

    move/from16 v163, v9

    move/from16 v164, v75

    invoke-direct/range {v150 .. v164}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v151, LX/0PQE;

    move-object/from16 v152, v120

    move-object/from16 v153, v205

    move-object/from16 v157, v120

    move-wide/from16 v158, v5

    move-wide/from16 v160, v121

    move-wide/from16 v162, v123

    move/from16 v164, v9

    move/from16 v165, v75

    invoke-direct/range {v151 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v152, LX/0PQE;

    move-object/from16 v153, v120

    move-object/from16 v154, v216

    move-object/from16 v158, v120

    move-wide/from16 v159, v191

    move-wide/from16 v161, v121

    move-wide/from16 v163, v0

    move/from16 v165, v9

    move/from16 v166, v75

    invoke-direct/range {v152 .. v166}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v153, LX/0PQE;

    move-object/from16 v154, v120

    move-object/from16 v155, v231

    move-object/from16 v159, v120

    move-wide/from16 v160, v5

    move-wide/from16 v162, v7

    move-wide/from16 v164, v0

    move/from16 v166, v9

    move/from16 v167, v75

    invoke-direct/range {v153 .. v167}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v154, LX/0PQE;

    move-object/from16 v155, v120

    move-object/from16 v156, v234

    move-object/from16 v160, v120

    move-wide/from16 v161, v0

    move-wide/from16 v163, v121

    move-wide/from16 v165, v123

    move/from16 v167, v9

    move/from16 v168, v75

    invoke-direct/range {v154 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v155, LX/0PQE;

    move-object/from16 v156, v120

    move-object/from16 v161, v120

    move/from16 v169, v75

    move-object/from16 v157, v245

    move-wide/from16 v162, v7

    move-wide/from16 v164, v121

    move-wide/from16 v166, v0

    move/from16 v168, v9

    invoke-direct/range {v155 .. v169}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4076800000000000L    # 360.0

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v156, LX/0PQE;

    move-object/from16 v157, v120

    move-object/from16 v158, v107

    move-object/from16 v162, v120

    move-wide/from16 v163, v7

    move-wide/from16 v165, v121

    move-wide/from16 v167, v0

    move/from16 v169, v9

    move/from16 v170, v75

    invoke-direct/range {v156 .. v170}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v157, LX/0PQE;

    move-object/from16 v158, v120

    move-object/from16 v159, v106

    move-object/from16 v163, v120

    move-wide/from16 v164, v123

    move-wide/from16 v166, v123

    move-wide/from16 v168, v0

    move/from16 v170, v9

    move/from16 v171, v75

    invoke-direct/range {v157 .. v171}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0PQE;

    move-object/from16 v159, v120

    move-object/from16 v160, v134

    move-object/from16 v164, v120

    move-wide/from16 v165, v5

    move-wide/from16 v167, v121

    move-wide/from16 v169, v191

    move/from16 v171, v9

    move/from16 v172, v75

    invoke-direct/range {v158 .. v172}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v159, LX/0PQE;

    move-object/from16 v160, v120

    move-object/from16 v161, v108

    move-object/from16 v165, v120

    move-wide/from16 v166, v0

    move-wide/from16 v168, v121

    move-wide/from16 v170, v123

    move/from16 v172, v9

    move/from16 v173, v75

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0PQE;

    move-object/from16 v161, v120

    move-object/from16 v162, v109

    move-object/from16 v166, v120

    move-wide/from16 v167, v3

    move-wide/from16 v169, v123

    move-wide/from16 v171, v0

    move/from16 v173, v9

    move/from16 v174, v75

    invoke-direct/range {v160 .. v174}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v161, LX/0PQE;

    move-object/from16 v162, v120

    move-object/from16 v163, v110

    move-object/from16 v167, v120

    move-wide/from16 v168, v0

    move-wide/from16 v170, v121

    move-wide/from16 v172, v123

    move/from16 v174, v9

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0PQE;

    move-object/from16 v163, v120

    move-object/from16 v164, v113

    move-object/from16 v168, v120

    move-wide/from16 v169, v7

    move-wide/from16 v171, v123

    move-wide/from16 v173, v0

    move/from16 v175, v9

    move/from16 v176, v75

    invoke-direct/range {v162 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v165, v117

    move-object/from16 v169, v120

    move-wide/from16 v170, v121

    move-wide/from16 v172, v121

    move-wide/from16 v174, v123

    invoke-direct/range {v163 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v118

    move-object/from16 v170, v120

    move-wide/from16 v171, v0

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v165, LX/0PQE;

    move-object/from16 v166, v120

    move-object/from16 v167, v241

    move-object/from16 v171, v120

    move-wide/from16 v172, v7

    move-wide/from16 v174, v121

    move-wide/from16 v176, v0

    move/from16 v178, v9

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v166, LX/0PQE;

    move-object/from16 v167, v120

    move-object/from16 v168, v98

    move-object/from16 v172, v120

    move-wide/from16 v173, v123

    move-wide/from16 v175, v121

    move-wide/from16 v177, v0

    move/from16 v179, v9

    move/from16 v180, v75

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v150 .. v166}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "8cc67a75-d755-412b-aff7-ea6de9b8f48d"

    const-string/jumbo v0, "Product Outline Soft Glow"

    new-instance v150, LX/0OKH;

    move-object/from16 v151, v120

    move-object/from16 v155, v120

    move-object/from16 v156, v133

    move-object/from16 v157, v132

    move-object/from16 v159, v120

    move-object/from16 v152, v101

    move-object/from16 v153, v1

    move-object/from16 v154, v0

    move-object/from16 v158, v2

    invoke-direct/range {v150 .. v159}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe5555555555555L    # 0.6666666666666666

    const-wide v9, 0x3fb999999999999aL    # 0.1

    new-instance v2, LX/0PQE;

    move-object/from16 v152, v120

    move-object/from16 v154, v120

    move-object/from16 v157, v120

    move/from16 v165, v75

    move-object/from16 v151, v2

    move-object/from16 v153, v130

    move-object/from16 v155, v129

    move-object/from16 v156, v128

    move-wide/from16 v158, v0

    move-wide/from16 v160, v9

    move-wide/from16 v162, v7

    move/from16 v164, v20

    invoke-direct/range {v151 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v159

    const/16 v0, 0x29b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v153

    const-string v2, "1136628345495927"

    const-string v1, "2310c902cc1eeb387917dc4a4099aeb58a0f42c236ebaaacc4bb5b561090f131"

    const-string/jumbo v0, "overlayVideoC.mp4"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v160

    const-wide v0, 0x4084d80000000000L    # 667.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v152

    const-string v154, "8e1c5cd9-1315-450c-b08b-5a42d49faf38"

    const-string v155, "Light leak gradient C"

    new-instance v151, LX/0OKH;

    move-object/from16 v156, v120

    move-object/from16 v157, v131

    move-object/from16 v158, v132

    invoke-direct/range {v151 .. v160}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v155, "90e286a4-d9df-4686-b588-2b44da652612"

    const-string v156, "Doodle Marker Roughen"

    new-instance v152, LX/0OKH;

    move-object/from16 v153, v120

    move-object/from16 v154, v120

    move-object/from16 v157, v120

    move-object/from16 v158, v120

    move-object/from16 v159, v120

    move-object/from16 v160, v120

    move-object/from16 v161, v120

    invoke-direct/range {v152 .. v161}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v156, "96085160-DF45-43BF-BF20-9795452007FF"

    const-string v157, "Engraved"

    new-instance v153, LX/0OKH;

    move-object/from16 v155, v120

    move-object/from16 v162, v120

    invoke-direct/range {v153 .. v162}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v154, LX/0PQE;

    move-object/from16 v156, v130

    move-object/from16 v157, v120

    move-object/from16 v158, v129

    move-object/from16 v159, v128

    move-wide/from16 v161, v123

    move-wide/from16 v163, v9

    move-wide/from16 v165, v7

    move/from16 v167, v20

    move/from16 v168, v75

    invoke-direct/range {v154 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v154 .. v154}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "9fa3af0d-c425-43f9-92aa-06db8cc60f90"

    const-string/jumbo v0, "Slide overlap"

    new-instance v154, LX/0OKH;

    move-object/from16 v159, v120

    move-object/from16 v160, v131

    move-object/from16 v161, v132

    move-object/from16 v163, v120

    move-object/from16 v155, v12

    move-object/from16 v156, v126

    move-object/from16 v157, v1

    move-object/from16 v158, v0

    move-object/from16 v162, v2

    invoke-direct/range {v154 .. v163}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v13, 0x360

    const-string/jumbo v2, "amount"

    const-wide v0, 0x3fcbc6a7ef9db22dL    # 0.217

    const-string v53, "Amount"

    new-instance v155, LX/0PQE;

    move-object/from16 v156, v120

    move-object/from16 v158, v120

    move-object/from16 v160, v120

    move-object/from16 v161, v120

    move-wide/from16 v162, v0

    move-wide/from16 v164, v121

    move-wide/from16 v166, v123

    move/from16 v168, v13

    move/from16 v169, v75

    move-object/from16 v157, v2

    move-object/from16 v159, v53

    invoke-direct/range {v155 .. v169}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "gop"

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    const-string/jumbo v2, "Recovery"

    new-instance v156, LX/0PQE;

    move-object/from16 v157, v120

    move-object/from16 v158, v7

    move-object/from16 v159, v120

    move-object/from16 v160, v2

    move-object/from16 v162, v120

    move-wide/from16 v163, v0

    move-wide/from16 v165, v121

    move-wide/from16 v167, v123

    move/from16 v169, v13

    move/from16 v170, v75

    invoke-direct/range {v156 .. v170}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "mosh"

    const-wide v0, 0x3fd374bc6a7ef9dbL    # 0.304

    const-string/jumbo v2, "Smearing"

    new-instance v157, LX/0PQE;

    move-object/from16 v158, v120

    move-object/from16 v159, v7

    move-object/from16 v160, v120

    move-object/from16 v161, v2

    move-object/from16 v163, v120

    move-wide/from16 v164, v0

    move-wide/from16 v166, v121

    move-wide/from16 v168, v123

    move/from16 v170, v13

    move/from16 v171, v75

    invoke-direct/range {v157 .. v171}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "corruption"

    const-wide v0, 0x3fd7ae147ae147aeL    # 0.37

    const-string v2, "Corruption"

    new-instance v158, LX/0PQE;

    move-object/from16 v159, v120

    move-object/from16 v160, v7

    move-object/from16 v161, v120

    move-object/from16 v162, v2

    move-object/from16 v164, v120

    move-wide/from16 v165, v0

    move-wide/from16 v167, v121

    move-wide/from16 v169, v123

    move/from16 v171, v13

    move/from16 v172, v75

    invoke-direct/range {v158 .. v172}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "slice_drop"

    const-string v0, "Dropped Rows"

    new-instance v159, LX/0PQE;

    move-object/from16 v160, v120

    move-object/from16 v161, v1

    move-object/from16 v162, v120

    move-object/from16 v163, v0

    move-object/from16 v165, v120

    move-wide/from16 v166, v123

    move-wide/from16 v168, v121

    move-wide/from16 v170, v123

    move/from16 v172, v13

    move/from16 v173, v75

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "drift"

    const-wide v0, 0x3fea4dd2f1a9fbe7L    # 0.822

    const-string v2, "Drift"

    new-instance v160, LX/0PQE;

    move-object/from16 v161, v120

    move-object/from16 v162, v7

    move-object/from16 v163, v120

    move-object/from16 v164, v2

    move-object/from16 v166, v120

    move-wide/from16 v167, v0

    move-wide/from16 v169, v121

    move-wide/from16 v171, v123

    move/from16 v173, v13

    move/from16 v174, v75

    invoke-direct/range {v160 .. v174}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "chroma_shift"

    const-wide v0, 0x3fe39db22d0e5604L    # 0.613

    const-string v2, "Color Bleed"

    new-instance v161, LX/0PQE;

    move-object/from16 v162, v120

    move-object/from16 v163, v7

    move-object/from16 v164, v120

    move-object/from16 v165, v2

    move-object/from16 v167, v120

    move-wide/from16 v168, v0

    move-wide/from16 v170, v121

    move-wide/from16 v172, v123

    move/from16 v174, v13

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "decay"

    const-wide v0, 0x3fae353f7ced9168L    # 0.059

    const-string v2, "Healing"

    new-instance v162, LX/0PQE;

    move-object/from16 v163, v120

    move-object/from16 v164, v7

    move-object/from16 v165, v120

    move-object/from16 v166, v2

    move-object/from16 v168, v120

    move-wide/from16 v169, v0

    move-wide/from16 v171, v121

    move-wide/from16 v173, v123

    move/from16 v175, v13

    move/from16 v176, v75

    invoke-direct/range {v162 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "garbage_rows"

    const-wide v0, 0x3fb26e978d4fdf3bL    # 0.072

    const-string/jumbo v2, "Tearing"

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v165, v7

    move-object/from16 v166, v120

    move-object/from16 v167, v2

    move-object/from16 v169, v120

    move-wide/from16 v170, v0

    move-wide/from16 v172, v121

    move-wide/from16 v174, v123

    move/from16 v176, v13

    move/from16 v177, v75

    invoke-direct/range {v163 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "bitrate"

    const-string v0, "Bitrate"

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v1

    move-object/from16 v167, v120

    move-object/from16 v168, v0

    move-object/from16 v170, v120

    move-wide/from16 v171, v123

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    move/from16 v177, v13

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "activity_gate"

    const-string v0, "Motion Only"

    new-instance v165, LX/0PQE;

    move-object/from16 v166, v120

    move-object/from16 v167, v1

    move-object/from16 v168, v120

    move-object/from16 v169, v0

    move-object/from16 v171, v120

    move-wide/from16 v172, v123

    move-wide/from16 v174, v121

    move-wide/from16 v176, v123

    move/from16 v178, v13

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v12, "block_size"

    const-wide v9, 0x401ca9fbe76c8b44L    # 7.166

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    const-string v2, "Block Size"

    new-instance v166, LX/0PQE;

    move-object/from16 v167, v120

    move-object/from16 v168, v12

    move-object/from16 v169, v120

    move-object/from16 v170, v2

    move-object/from16 v172, v120

    move-wide/from16 v173, v9

    move-wide/from16 v175, v7

    move-wide/from16 v177, v0

    move/from16 v179, v13

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v7, "flow"

    const-wide v0, 0x3fc6c8b439581062L    # 0.178

    const-string v2, "Motion Drag"

    new-instance v167, LX/0PQE;

    move-object/from16 v168, v120

    move-object/from16 v169, v7

    move-object/from16 v170, v120

    move-object/from16 v171, v2

    move-object/from16 v173, v120

    move-wide/from16 v174, v0

    move-wide/from16 v176, v121

    move-wide/from16 v178, v123

    move/from16 v180, v13

    move/from16 v181, v75

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v9, "resolution"

    const-wide v7, 0x3feef9db22d0e560L    # 0.968

    const-wide v0, 0x3fc999999999999aL    # 0.2

    const-string/jumbo v2, "Resolution"

    new-instance v168, LX/0PQE;

    move-object/from16 v169, v120

    move-object/from16 v170, v9

    move-object/from16 v171, v120

    move-object/from16 v172, v2

    move-object/from16 v174, v120

    move-wide/from16 v175, v7

    move-wide/from16 v177, v0

    move-wide/from16 v179, v123

    move/from16 v181, v13

    move/from16 v182, v75

    invoke-direct/range {v168 .. v182}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v155 .. v168}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "B43F1414-D645-4439-B886-5028B10A4271"

    const-string v0, "Codec Breakdown"

    new-instance v155, LX/0OKH;

    move-object/from16 v156, v120

    move-object/from16 v157, v120

    move-object/from16 v158, v1

    move-object/from16 v159, v0

    move-object/from16 v160, v120

    move-object/from16 v161, v120

    move-object/from16 v162, v120

    move-object/from16 v163, v2

    move-object/from16 v164, v120

    invoke-direct/range {v155 .. v164}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "E88627B9-64C0-49D5-BE67-FB39C199FF0C"

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v156, LX/0OKH;

    move-object/from16 v158, v120

    move-object/from16 v159, v1

    move-object/from16 v160, v0

    move-object/from16 v163, v120

    move-object/from16 v165, v120

    invoke-direct/range {v156 .. v165}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0x3e0

    const-wide v7, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v157, LX/0PQE;

    move-object/from16 v159, v190

    move-object/from16 v160, v120

    move-wide/from16 v164, v7

    move-wide/from16 v166, v121

    move-wide/from16 v168, v0

    move/from16 v170, v17

    move/from16 v171, v75

    invoke-direct/range {v157 .. v171}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0PQE;

    move-object/from16 v159, v120

    move-object/from16 v160, v205

    move-object/from16 v164, v120

    move-wide/from16 v165, v5

    move-wide/from16 v167, v121

    move-wide/from16 v169, v123

    move/from16 v171, v17

    move/from16 v172, v75

    invoke-direct/range {v158 .. v172}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v159, LX/0PQE;

    move-object/from16 v160, v120

    move-object/from16 v161, v216

    move-object/from16 v165, v120

    move-wide/from16 v166, v191

    move-wide/from16 v168, v121

    move-wide/from16 v170, v0

    move/from16 v172, v17

    move/from16 v173, v75

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v14, 0x3e0

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v160, LX/0PQE;

    move-object/from16 v161, v120

    move-object/from16 v162, v231

    move-object/from16 v166, v120

    move-wide/from16 v167, v5

    move-wide/from16 v169, v7

    move-wide/from16 v171, v0

    move/from16 v173, v14

    move/from16 v174, v75

    invoke-direct/range {v160 .. v174}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v15, 0x3e0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v161, LX/0PQE;

    move-object/from16 v162, v120

    move-object/from16 v163, v234

    move-object/from16 v167, v120

    move-wide/from16 v168, v0

    move-wide/from16 v170, v121

    move-wide/from16 v172, v123

    move/from16 v174, v14

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v162, LX/0PQE;

    move-object/from16 v163, v120

    move-object/from16 v168, v120

    move/from16 v176, v75

    move-object/from16 v164, v245

    move-wide/from16 v169, v7

    move-wide/from16 v171, v121

    move-wide/from16 v173, v0

    move/from16 v175, v14

    invoke-direct/range {v162 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4090e00000000000L    # 1080.0

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v165, v107

    move-object/from16 v169, v120

    move-wide/from16 v170, v0

    move-wide/from16 v172, v121

    move-wide/from16 v174, v7

    move/from16 v176, v14

    move/from16 v177, v75

    invoke-direct/range {v163 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v106

    move-object/from16 v170, v120

    move-wide/from16 v171, v123

    move-wide/from16 v173, v123

    move-wide/from16 v175, v7

    move/from16 v177, v14

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0PQE;

    move-object/from16 v166, v120

    move-object/from16 v167, v134

    move-object/from16 v171, v120

    move-wide/from16 v172, v5

    move-wide/from16 v174, v121

    move-wide/from16 v176, v191

    move/from16 v178, v14

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3fd590b417ca2121L    # 0.336957

    new-instance v166, LX/0PQE;

    move-object/from16 v167, v120

    move-object/from16 v168, v108

    move-object/from16 v172, v120

    move-wide/from16 v173, v7

    move-wide/from16 v175, v121

    move-wide/from16 v177, v123

    move/from16 v179, v14

    move/from16 v180, v75

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    new-instance v167, LX/0PQE;

    move-object/from16 v168, v120

    move-object/from16 v169, v109

    move-object/from16 v173, v120

    move-wide/from16 v174, v3

    move-wide/from16 v176, v123

    move-wide/from16 v178, v7

    move/from16 v180, v14

    move/from16 v181, v75

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v168, LX/0PQE;

    move-object/from16 v169, v120

    move-object/from16 v170, v110

    move-object/from16 v174, v120

    move-wide/from16 v175, v2

    move-wide/from16 v177, v121

    move-wide/from16 v179, v123

    move/from16 v181, v14

    invoke-direct/range {v168 .. v182}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x4010666666666666L    # 4.1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v169, LX/0PQE;

    move-object/from16 v170, v120

    move-object/from16 v171, v113

    move-object/from16 v175, v120

    move-wide/from16 v176, v7

    move-wide/from16 v178, v123

    move-wide/from16 v180, v2

    move/from16 v182, v14

    move/from16 v183, v75

    invoke-direct/range {v169 .. v183}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v170, LX/0PQE;

    move-object/from16 v171, v120

    move-object/from16 v172, v117

    move-object/from16 v176, v120

    move-wide/from16 v177, v121

    move-wide/from16 v179, v121

    move-wide/from16 v181, v123

    invoke-direct/range {v170 .. v183}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    new-instance v171, LX/0PQE;

    move-object/from16 v172, v120

    move-object/from16 v173, v118

    move-object/from16 v177, v120

    move-wide/from16 v178, v2

    move-wide/from16 v180, v121

    move-wide/from16 v182, v123

    move/from16 v184, v14

    move/from16 v185, v75

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    new-instance v172, LX/0PQE;

    move-object/from16 v173, v120

    move-object/from16 v174, v241

    move-object/from16 v178, v120

    move-wide/from16 v179, v7

    move-wide/from16 v181, v121

    move-wide/from16 v183, v2

    move/from16 v185, v14

    move/from16 v186, v75

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    new-instance v173, LX/0PQE;

    move-object/from16 v174, v120

    move-object/from16 v175, v98

    move-object/from16 v179, v120

    move-wide/from16 v180, v123

    move-wide/from16 v182, v121

    move-wide/from16 v184, v12

    move/from16 v186, v14

    move/from16 v187, v75

    invoke-direct/range {v173 .. v187}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v157 .. v173}, [LX/0PQE;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v3, "a0f3978f-4901-4f9d-95e9-9a0d68a1cc9a"

    const-string/jumbo v2, "Product Outline Soft Glow Multi"

    new-instance v157, LX/0OKH;

    move-object/from16 v158, v120

    move-object/from16 v162, v120

    move-object/from16 v163, v133

    move-object/from16 v164, v132

    move-object/from16 v166, v120

    move-object/from16 v159, v101

    move-object/from16 v160, v3

    move-object/from16 v161, v2

    move-object/from16 v165, v4

    invoke-direct/range {v157 .. v166}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v7, 0x4019000000000000L    # 6.25

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v158, LX/0PQE;

    move-object/from16 v159, v120

    move-object/from16 v160, v190

    move-object/from16 v161, v120

    move-object/from16 v163, v120

    move-object/from16 v164, v120

    move-wide/from16 v165, v7

    move-wide/from16 v167, v121

    move-wide/from16 v169, v2

    move/from16 v171, v14

    move/from16 v172, v75

    invoke-direct/range {v158 .. v172}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    new-instance v159, LX/0PQE;

    move-object/from16 v160, v120

    move-object/from16 v161, v205

    move-object/from16 v165, v120

    move-wide/from16 v166, v2

    move-wide/from16 v168, v121

    move-wide/from16 v170, v123

    move/from16 v172, v14

    move/from16 v173, v75

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v160, LX/0PQE;

    move-object/from16 v161, v120

    move-object/from16 v162, v216

    move-object/from16 v166, v120

    move-wide/from16 v167, v7

    move-wide/from16 v169, v121

    move-wide/from16 v171, v2

    move/from16 v173, v14

    move/from16 v174, v75

    invoke-direct/range {v160 .. v174}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    new-instance v161, LX/0PQE;

    move-object/from16 v162, v120

    move-object/from16 v163, v231

    move-object/from16 v167, v120

    move-wide/from16 v168, v5

    move-wide/from16 v170, v7

    move-wide/from16 v172, v2

    move/from16 v174, v14

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v162, LX/0PQE;

    move-object/from16 v163, v120

    move-object/from16 v164, v234

    move-object/from16 v168, v120

    move-wide/from16 v169, v2

    move-wide/from16 v171, v121

    move-wide/from16 v173, v123

    move/from16 v175, v14

    move/from16 v176, v75

    invoke-direct/range {v162 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v169, v120

    move/from16 v177, v75

    move-object/from16 v165, v245

    move-wide/from16 v170, v2

    move-wide/from16 v172, v121

    move-wide/from16 v174, v0

    move/from16 v176, v14

    invoke-direct/range {v163 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v107

    move-object/from16 v170, v120

    move-wide/from16 v171, v0

    move-wide/from16 v173, v121

    move-wide/from16 v175, v0

    move/from16 v177, v14

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v165, LX/0PQE;

    move-object/from16 v166, v120

    move-object/from16 v167, v106

    move-object/from16 v171, v120

    move-wide/from16 v172, v123

    move-wide/from16 v174, v123

    move-wide/from16 v176, v0

    move/from16 v178, v14

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v166, LX/0PQE;

    move-object/from16 v167, v120

    move-object/from16 v168, v108

    move-object/from16 v172, v120

    move-wide/from16 v173, v0

    move-wide/from16 v175, v121

    move-wide/from16 v177, v123

    move/from16 v179, v14

    move/from16 v180, v75

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v167, LX/0PQE;

    move-object/from16 v168, v120

    move-object/from16 v169, v109

    move-object/from16 v173, v120

    move-wide/from16 v174, v2

    move-wide/from16 v176, v123

    move-wide/from16 v178, v0

    move/from16 v180, v14

    move/from16 v181, v75

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v168, LX/0PQE;

    move-object/from16 v169, v120

    move-object/from16 v170, v110

    move-object/from16 v174, v120

    move-wide/from16 v175, v0

    move-wide/from16 v177, v121

    move-wide/from16 v179, v123

    move/from16 v181, v14

    move/from16 v182, v75

    invoke-direct/range {v168 .. v182}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v169, LX/0PQE;

    move-object/from16 v170, v120

    move-object/from16 v171, v113

    move-object/from16 v175, v120

    move-wide/from16 v176, v2

    move-wide/from16 v178, v123

    move-wide/from16 v180, v0

    move/from16 v182, v14

    move/from16 v183, v75

    invoke-direct/range {v169 .. v183}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v170, LX/0PQE;

    move-object/from16 v171, v120

    move-object/from16 v172, v117

    move-object/from16 v176, v120

    move-wide/from16 v177, v121

    move-wide/from16 v179, v121

    move-wide/from16 v181, v123

    invoke-direct/range {v170 .. v183}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v171, LX/0PQE;

    move-object/from16 v172, v120

    move-object/from16 v173, v118

    move-object/from16 v177, v120

    move-wide/from16 v178, v0

    move-wide/from16 v180, v121

    move-wide/from16 v182, v123

    move/from16 v184, v14

    move/from16 v185, v75

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v158 .. v171}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "a1817469-178d-4c6b-8481-0a4bb3cefac9"

    const-string/jumbo v0, "Product Outline Final No Glow"

    new-instance v158, LX/0OKH;

    move-object/from16 v159, v120

    move-object/from16 v160, v73

    move-object/from16 v161, v1

    move-object/from16 v162, v0

    move-object/from16 v163, v120

    move-object/from16 v164, v133

    move-object/from16 v165, v132

    move-object/from16 v166, v2

    move-object/from16 v167, v120

    invoke-direct/range {v158 .. v167}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3ff999999999999aL    # 1.6

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    new-instance v4, LX/0PQE;

    move-object/from16 v160, v120

    move-object/from16 v162, v120

    move-object/from16 v165, v120

    move/from16 v173, v75

    move-object/from16 v159, v4

    move-object/from16 v161, v130

    move-object/from16 v163, v129

    move-object/from16 v164, v128

    move-wide/from16 v166, v0

    move-wide/from16 v168, v7

    move-wide/from16 v170, v2

    move/from16 v172, v20

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x640

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v0, 0x4099000000000000L    # 1600.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string/jumbo v1, "a298eb8f-56a5-493c-832a-e0dbc96fb638"

    const-string/jumbo v0, "Slow zoom fade"

    new-instance v159, LX/0OKH;

    move-object/from16 v160, v4

    move-object/from16 v161, v9

    move-object/from16 v162, v1

    move-object/from16 v163, v0

    move-object/from16 v164, v120

    move-object/from16 v165, v131

    move-object/from16 v166, v132

    move-object/from16 v167, v10

    move-object/from16 v168, v120

    invoke-direct/range {v159 .. v168}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fdee978d4fdf3b6L    # 0.483

    new-instance v4, LX/0PQE;

    move-object/from16 v161, v120

    move-object/from16 v163, v120

    move-object/from16 v166, v120

    move/from16 v174, v75

    move-object/from16 v160, v4

    move-object/from16 v162, v130

    move-object/from16 v164, v129

    move-object/from16 v165, v128

    move-wide/from16 v167, v0

    move-wide/from16 v169, v7

    move-wide/from16 v171, v2

    move/from16 v173, v20

    invoke-direct/range {v160 .. v174}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x1e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x407e300000000000L    # 483.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "a6719e1f-d617-48fe-b4b7-5c55e0ca1a2a"

    const-string v0, "Classic flicker"

    new-instance v160, LX/0OKH;

    move-object/from16 v161, v2

    move-object/from16 v162, v3

    move-object/from16 v163, v1

    move-object/from16 v164, v0

    move-object/from16 v165, v120

    move-object/from16 v166, v131

    move-object/from16 v167, v132

    move-object/from16 v168, v4

    move-object/from16 v169, v120

    invoke-direct/range {v160 .. v169}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v161, LX/0PQE;

    move-object/from16 v162, v120

    move-object/from16 v163, v89

    move-object/from16 v164, v120

    move-object/from16 v166, v120

    move-object/from16 v167, v120

    move-wide/from16 v168, v2

    move-wide/from16 v170, v0

    move-wide/from16 v172, v12

    move/from16 v174, v14

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v162, LX/0PQE;

    move-object/from16 v163, v120

    move-object/from16 v164, v70

    move-object/from16 v168, v120

    move-wide/from16 v169, v2

    move-wide/from16 v171, v0

    move-wide/from16 v173, v123

    move/from16 v175, v14

    move/from16 v176, v75

    invoke-direct/range {v162 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v165, v216

    move-object/from16 v169, v120

    move-wide/from16 v170, v191

    move-wide/from16 v172, v121

    move-wide/from16 v174, v0

    move/from16 v176, v14

    move/from16 v177, v75

    invoke-direct/range {v163 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v231

    move-object/from16 v170, v120

    move-wide/from16 v171, v2

    move-wide/from16 v173, v9

    move-wide/from16 v175, v0

    move/from16 v177, v14

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v165, LX/0PQE;

    move-object/from16 v166, v120

    move-object/from16 v167, v234

    move-object/from16 v171, v120

    move-wide/from16 v172, v0

    move-wide/from16 v174, v121

    move-wide/from16 v176, v123

    move/from16 v178, v14

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v166, LX/0PQE;

    move-object/from16 v167, v120

    move-object/from16 v168, v118

    move-object/from16 v172, v120

    move-wide/from16 v173, v0

    move-wide/from16 v175, v121

    move-wide/from16 v177, v123

    move/from16 v179, v14

    move/from16 v180, v75

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v167, LX/0PQE;

    move-object/from16 v168, v120

    move-object/from16 v169, v77

    move-object/from16 v173, v120

    move-wide/from16 v174, v0

    move-wide/from16 v176, v121

    move-wide/from16 v178, v123

    move/from16 v180, v14

    move/from16 v181, v75

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v168, LX/0PQE;

    move-object/from16 v169, v120

    move-object/from16 v170, v78

    move-object/from16 v174, v120

    move-wide/from16 v175, v121

    move-wide/from16 v177, v121

    move-wide/from16 v179, v123

    invoke-direct/range {v168 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v169, LX/0PQE;

    move-object/from16 v170, v120

    move-object/from16 v171, v100

    move-object/from16 v175, v120

    move-wide/from16 v176, v121

    move-wide/from16 v178, v121

    move-wide/from16 v180, v123

    move/from16 v182, v75

    invoke-direct/range {v169 .. v182}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v170, LX/0PQE;

    move-object/from16 v171, v120

    move-object/from16 v172, v80

    move-object/from16 v176, v120

    move-wide/from16 v177, v0

    move-wide/from16 v179, v5

    move-wide/from16 v181, v0

    move/from16 v183, v14

    move/from16 v184, v75

    invoke-direct/range {v170 .. v184}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v171, LX/0PQE;

    move-object/from16 v172, v120

    move-object/from16 v173, v110

    move-object/from16 v177, v120

    move-wide/from16 v178, v123

    move-wide/from16 v180, v121

    move-wide/from16 v182, v123

    move/from16 v184, v14

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v36, "shimmer_speed"

    const-wide v7, 0x3fbd70a3d70a3d71L    # 0.115

    new-instance v172, LX/0PQE;

    move-object/from16 v173, v120

    move-object/from16 v174, v36

    move-object/from16 v178, v120

    move-wide/from16 v179, v7

    move-wide/from16 v181, v9

    move-wide/from16 v183, v12

    move/from16 v185, v14

    move/from16 v186, v75

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v48, "shimmer_pause"

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    new-instance v173, LX/0PQE;

    move-object/from16 v174, v120

    move-object/from16 v175, v48

    move-object/from16 v179, v120

    move-wide/from16 v180, v123

    move-wide/from16 v182, v121

    move-wide/from16 v184, v7

    move/from16 v186, v14

    invoke-direct/range {v173 .. v187}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v174, LX/0PQE;

    move-object/from16 v175, v120

    move-object/from16 v176, v91

    move-object/from16 v180, v120

    move-wide/from16 v181, v5

    move-wide/from16 v183, v121

    move-wide/from16 v185, v123

    move/from16 v187, v14

    move/from16 v188, v75

    invoke-direct/range {v174 .. v188}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0PQE;

    move-object/from16 v176, v120

    move-object/from16 v177, v92

    move-object/from16 v181, v120

    move-wide/from16 v182, v5

    move-wide/from16 v184, v5

    move-wide/from16 v186, v0

    move/from16 v188, v14

    move/from16 v189, v75

    invoke-direct/range {v175 .. v189}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v176, LX/0PQE;

    move-object/from16 v246, v176

    move-object/from16 v248, v93

    move-wide/from16 v253, v7

    move-wide/from16 v255, v121

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    new-instance v177, LX/0PQE;

    move-object/from16 v246, v177

    move-object/from16 v248, v79

    move-wide/from16 v253, v9

    move-wide/from16 v255, v5

    move-wide/16 v257, v7

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    new-instance v178, LX/0PQE;

    move-object/from16 v246, v178

    move-object/from16 v248, v94

    move-wide/from16 v253, v6

    move-wide/from16 v255, v121

    move-wide/16 v257, v4

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v179, LX/0PQE;

    move-object/from16 v246, v179

    move-object/from16 v248, v95

    move-wide/from16 v253, v22

    move-wide/16 v257, v123

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v161 .. v179}, [LX/0PQE;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v4, 0x1194

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string/jumbo v5, "a6975710-3c46-4057-a6be-d2d1815597e7"

    const-string/jumbo v4, "Product Shimmer Continuous"

    new-instance v161, LX/0OKH;

    move-object/from16 v162, v120

    move-object/from16 v163, v37

    move-object/from16 v164, v5

    move-object/from16 v165, v4

    move-object/from16 v166, v120

    move-object/from16 v167, v133

    move-object/from16 v168, v132

    move-object/from16 v169, v6

    move-object/from16 v170, v120

    invoke-direct/range {v161 .. v170}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v6, 0x3ffc000000000000L    # 1.75

    const-wide v4, 0x3fa999999999999aL    # 0.05

    new-instance v162, LX/0PQE;

    move-object/from16 v163, v120

    move-object/from16 v164, v89

    move-object/from16 v165, v120

    move-object/from16 v167, v120

    move-object/from16 v168, v120

    move-wide/from16 v169, v6

    move-wide/from16 v171, v4

    move-wide/from16 v173, v12

    move/from16 v175, v14

    move/from16 v176, v75

    invoke-direct/range {v162 .. v176}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, -0x4030000000000000L    # -0.25

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    new-instance v163, LX/0PQE;

    move-object/from16 v164, v120

    move-object/from16 v165, v70

    move-object/from16 v169, v120

    move-wide/from16 v170, v6

    move-wide/from16 v172, v4

    move-wide/from16 v174, v123

    move/from16 v176, v14

    move/from16 v177, v75

    invoke-direct/range {v163 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v216

    move-object/from16 v170, v120

    move-wide/from16 v171, v191

    move-wide/from16 v173, v121

    move-wide/from16 v175, v4

    move/from16 v177, v14

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    new-instance v165, LX/0PQE;

    move-object/from16 v166, v120

    move-object/from16 v167, v231

    move-object/from16 v171, v120

    move-wide/from16 v172, v2

    move-wide/from16 v174, v6

    move-wide/from16 v176, v4

    move/from16 v178, v14

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v166, LX/0PQE;

    move-object/from16 v167, v120

    move-object/from16 v168, v234

    move-object/from16 v172, v120

    move-wide/from16 v173, v2

    move-wide/from16 v175, v121

    move-wide/from16 v177, v123

    move/from16 v179, v14

    move/from16 v180, v75

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe199999999999aL    # 0.55

    new-instance v167, LX/0PQE;

    move-object/from16 v168, v120

    move-object/from16 v169, v118

    move-object/from16 v173, v120

    move-wide/from16 v174, v2

    move-wide/from16 v176, v121

    move-wide/from16 v178, v123

    move/from16 v180, v14

    move/from16 v181, v75

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    new-instance v168, LX/0PQE;

    move-object/from16 v169, v120

    move-object/from16 v170, v77

    move-object/from16 v174, v120

    move-wide/from16 v175, v2

    move-wide/from16 v177, v121

    move-wide/from16 v179, v123

    move/from16 v181, v14

    move/from16 v182, v75

    invoke-direct/range {v168 .. v182}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v169, LX/0PQE;

    move-object/from16 v170, v120

    move-object/from16 v171, v78

    move-object/from16 v175, v120

    move-wide/from16 v176, v121

    move-wide/from16 v178, v121

    move-wide/from16 v180, v123

    invoke-direct/range {v169 .. v182}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v170, LX/0PQE;

    move-object/from16 v171, v120

    move-object/from16 v172, v100

    move-object/from16 v176, v120

    move-wide/from16 v177, v121

    move-wide/from16 v179, v121

    move-wide/from16 v181, v123

    move/from16 v183, v75

    invoke-direct/range {v170 .. v183}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v171, LX/0PQE;

    move-object/from16 v172, v120

    move-object/from16 v173, v80

    move-object/from16 v177, v120

    move-wide/from16 v178, v2

    move-wide/from16 v180, v0

    move-wide/from16 v182, v2

    move/from16 v184, v14

    move/from16 v185, v75

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v172, LX/0PQE;

    move-object/from16 v173, v120

    move-object/from16 v174, v110

    move-object/from16 v178, v120

    move-wide/from16 v179, v123

    move-wide/from16 v181, v121

    move-wide/from16 v183, v123

    move/from16 v185, v14

    move/from16 v186, v75

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v173, LX/0PQE;

    move-object/from16 v174, v120

    move-object/from16 v175, v83

    move-object/from16 v179, v120

    move-wide/from16 v180, v121

    move-wide/from16 v182, v121

    move-wide/from16 v184, v123

    invoke-direct/range {v173 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v174, LX/0PQE;

    move-object/from16 v175, v120

    move-object/from16 v176, v91

    move-object/from16 v180, v120

    move-wide/from16 v181, v0

    move-wide/from16 v183, v121

    move-wide/from16 v185, v123

    move/from16 v187, v14

    move/from16 v188, v75

    invoke-direct/range {v174 .. v188}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v175, LX/0PQE;

    move-object/from16 v176, v120

    move-object/from16 v177, v92

    move-object/from16 v181, v120

    move-wide/from16 v182, v0

    move-wide/from16 v184, v0

    move-wide/from16 v186, v2

    move/from16 v188, v14

    invoke-direct/range {v175 .. v189}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v176, LX/0PQE;

    move-object/from16 v246, v176

    move-object/from16 v248, v93

    move-wide/from16 v253, v2

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v177, LX/0PQE;

    move-object/from16 v246, v177

    move-object/from16 v248, v79

    move-wide/from16 v253, v9

    move-wide/from16 v255, v2

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    new-instance v178, LX/0PQE;

    move-object/from16 v246, v178

    move-object/from16 v248, v94

    move-wide/from16 v253, v0

    move-wide/from16 v255, v121

    move-wide/16 v257, v4

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v179, LX/0PQE;

    move-object/from16 v246, v179

    move-object/from16 v248, v95

    move-wide/from16 v253, v22

    move-wide/16 v257, v123

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v162 .. v179}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "a6b60293-f4fa-4ba3-9d11-2be2d3412a30"

    const-string/jumbo v0, "Product Shimmer V4"

    new-instance v162, LX/0OKH;

    move-object/from16 v163, v120

    move-object/from16 v164, v90

    move-object/from16 v165, v1

    move-object/from16 v166, v0

    move-object/from16 v167, v120

    move-object/from16 v168, v133

    move-object/from16 v169, v132

    move-object/from16 v170, v2

    move-object/from16 v171, v120

    invoke-direct/range {v162 .. v171}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v136 .. v162}, [LX/0OKH;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "grunge.png"

    new-instance v2, LX/0OIr;

    move-object/from16 v1, v120

    invoke-direct {v2, v3, v1, v1}, LX/0OIr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "a7eca24d-1151-4244-a3d1-6de47a5568d2"

    const-string v0, "Grit"

    new-instance v163, LX/0OKH;

    move-object/from16 v136, v163

    move-object/from16 v137, v120

    move-object/from16 v138, v120

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v120

    move-object/from16 v143, v120

    move-object/from16 v144, v120

    move-object/from16 v145, v2

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    new-instance v10, LX/0PQE;

    move-object/from16 v139, v120

    move/from16 v150, v75

    move-object/from16 v136, v10

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v8

    move-wide/from16 v147, v2

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string/jumbo v1, "a8c7043c-0a35-4635-927e-f2f2012dc802"

    const-string v0, "Blinds horizontal"

    new-instance v164, LX/0OKH;

    move-object/from16 v136, v164

    move-object/from16 v137, v111

    move-object/from16 v138, v112

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v10

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3ffaeeeeeeeeeeefL    # 1.6833333333333333

    new-instance v10, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v139, v120

    move-object/from16 v142, v120

    move-object/from16 v136, v10

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v8

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v0, 0x693

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide v0, 0x409a4c0000000000L    # 1683.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-string/jumbo v1, "a98ac6ae-bec3-45a2-ba23-617f9e4978c4"

    const-string/jumbo v0, "Smoke fade"

    new-instance v165, LX/0OKH;

    move-object/from16 v136, v165

    move-object/from16 v137, v10

    move-object/from16 v138, v17

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v18

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe7777777777777L    # 0.7333333333333333

    new-instance v10, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v139, v120

    move-object/from16 v142, v120

    move-object/from16 v136, v10

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v8

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    const/16 v0, 0x2dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v138

    const-string v2, "1134314085651088"

    const-string v1, "32548b33dc4208b1c002d2dfbaf3184434e7772eb18e4eae6aa6cc1248ce7dcf"

    const-string/jumbo v0, "overlayVideoB.mp4"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v145

    const-wide v0, 0x4086e80000000000L    # 733.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v137

    const-string/jumbo v139, "aaacb46d-b8ad-4ba0-971c-6e1ec375124f"

    const-string v140, "Light leak gradient B"

    new-instance v166, LX/0OKH;

    move-object/from16 v136, v166

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v136, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v138, v67

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v12

    move-wide/from16 v145, v0

    move-wide/from16 v147, v4

    move/from16 v149, v14

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v118

    move-object/from16 v143, v120

    move-wide/from16 v144, v0

    move-wide/from16 v146, v121

    move-wide/from16 v148, v123

    move/from16 v150, v14

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v100

    move-object/from16 v144, v120

    move-wide/from16 v145, v121

    move-wide/from16 v147, v121

    move-wide/from16 v149, v123

    invoke-direct/range {v138 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fd642c7fbacb429L    # 0.347826

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v108

    move-object/from16 v145, v120

    move-wide/from16 v146, v0

    move-wide/from16 v148, v121

    move-wide/from16 v150, v123

    move/from16 v152, v14

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd37a7008a697afL    # 0.304348

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v110

    move-object/from16 v146, v120

    move-wide/from16 v147, v0

    move-wide/from16 v149, v121

    move-wide/from16 v151, v123

    move/from16 v153, v14

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v21, "startOffset"

    const-wide v0, 0x3fe642c7fbacb429L    # 0.695652

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v21

    move-object/from16 v147, v120

    move-wide/from16 v148, v0

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v14

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe69bd4067cf1c3L    # 0.706522

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v91

    move-object/from16 v148, v120

    move-wide/from16 v149, v0

    move-wide/from16 v151, v121

    move-wide/from16 v153, v123

    move/from16 v155, v14

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v92

    move-object/from16 v149, v120

    move-wide/from16 v150, v2

    move-wide/from16 v152, v2

    move-wide/from16 v154, v0

    move/from16 v156, v14

    move/from16 v157, v75

    invoke-direct/range {v143 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v9, 0x4000b21815a07b35L    # 2.08696

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v93

    move-object/from16 v150, v120

    move-wide/from16 v151, v9

    move-wide/from16 v153, v121

    move-wide/from16 v155, v0

    move/from16 v157, v14

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3ffbd379fa97e133L    # 1.73913

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v94

    move-object/from16 v151, v120

    move-wide/from16 v152, v0

    move-wide/from16 v154, v121

    move-wide/from16 v156, v4

    move/from16 v158, v14

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd9bd3804534bd7L    # 0.402174

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v95

    move-object/from16 v152, v120

    move-wide/from16 v153, v0

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    move/from16 v159, v14

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v18, "maskSmoothing"

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v18

    move-object/from16 v153, v120

    move-wide/from16 v154, v12

    move-wide/from16 v156, v121

    move-wide/from16 v158, v4

    move/from16 v160, v14

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v19, "maskAA"

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v19

    move-object/from16 v154, v120

    move-wide/from16 v155, v2

    move-wide/from16 v157, v6

    move-wide/from16 v159, v0

    move/from16 v161, v14

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v149, LX/0PQE;

    move-object/from16 v167, v149

    move-object/from16 v168, v120

    move-object/from16 v169, v32

    move-object/from16 v170, v120

    move-object/from16 v172, v120

    move-object/from16 v173, v120

    move-wide/from16 v174, v2

    move-wide/from16 v176, v121

    move-wide/from16 v178, v0

    move/from16 v180, v14

    move/from16 v181, v75

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v150, LX/0PQE;

    move-object/from16 v167, v150

    move-object/from16 v169, v33

    move-wide/from16 v174, v0

    move-wide/from16 v178, v123

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe21641f644955bL    # 0.565217

    new-instance v151, LX/0PQE;

    move-object/from16 v167, v151

    move-object/from16 v169, v66

    move-wide/from16 v174, v0

    invoke-direct/range {v167 .. v181}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v151}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "ac331afb-0c59-4caa-9b4e-3cd91030eb0f"

    const-string/jumbo v0, "Product Wash V2"

    new-instance v167, LX/0OKH;

    move-object/from16 v136, v167

    move-object/from16 v137, v120

    move-object/from16 v138, v196

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v133

    move-object/from16 v143, v132

    move-object/from16 v144, v2

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v6, 0x360

    const-string/jumbo v1, "scale_x"

    const-string/jumbo v0, "Width"

    new-instance v151, LX/0PQE;

    move-object/from16 v136, v151

    move-object/from16 v138, v1

    move-object/from16 v139, v120

    move-object/from16 v140, v0

    move-object/from16 v142, v120

    move-wide/from16 v143, v123

    move-wide/from16 v145, v121

    move-wide/from16 v147, v191

    move/from16 v149, v6

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "scale_y"

    const-string v0, "Height"

    new-instance v152, LX/0PQE;

    move-object/from16 v136, v152

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "rotation"

    const-wide v2, -0x3ff6de04ac372b0fL    # -3.14159265

    const-wide v0, 0x400921fb53c8d4f1L    # 3.14159265

    const-string/jumbo v4, "Rotation"

    new-instance v153, LX/0PQE;

    move-object/from16 v136, v153

    move-object/from16 v138, v5

    move-object/from16 v140, v4

    move-wide/from16 v143, v121

    move-wide/from16 v145, v2

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "translate_x"

    const-wide/high16 v38, -0x4010000000000000L    # -1.0

    const-string v0, "Horizontal"

    const-string/jumbo v2, "percent"

    new-instance v154, LX/0PQE;

    move-object/from16 v136, v154

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v2

    move-wide/from16 v145, v38

    move-wide/from16 v147, v123

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "translate_y"

    const-string/jumbo v0, "Vertical"

    new-instance v155, LX/0PQE;

    move-object/from16 v136, v155

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "skew_x"

    const-string/jumbo v0, "Skew Horizontal"

    new-instance v156, LX/0PQE;

    move-object/from16 v136, v156

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move/from16 v149, v6

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "skew_y"

    const-string/jumbo v0, "Skew Vertical"

    new-instance v157, LX/0PQE;

    move-object/from16 v136, v157

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "center_x"

    const-wide/high16 v210, 0x3fe0000000000000L    # 0.5

    const-string/jumbo v0, "Pivot Horizontal"

    new-instance v158, LX/0PQE;

    move-object/from16 v136, v158

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v2

    move-wide/from16 v143, v210

    move-wide/from16 v145, v121

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v1, "center_y"

    const-string/jumbo v0, "Pivot Vertical"

    new-instance v159, LX/0PQE;

    move-object/from16 v136, v159

    move-object/from16 v138, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "Opacity"

    new-instance v160, LX/0PQE;

    move-object/from16 v136, v160

    move-object/from16 v138, v118

    move-object/from16 v140, v0

    move-wide/from16 v143, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v160}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "affine_transform"

    const-string v0, "Affine Transform"

    new-instance v168, LX/0OKH;

    move-object/from16 v136, v168

    move-object/from16 v138, v120

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v143, v120

    move-object/from16 v144, v2

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "alpha_mask"

    const-string v0, "Alpha Mask"

    new-instance v169, LX/0OKH;

    move-object/from16 v136, v169

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v144, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "anti_lux"

    const-string v0, "Anti Lux"

    new-instance v170, LX/0OKH;

    move-object/from16 v136, v170

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "asset_image_overlay"

    const-string v0, "Asset Image Overlay"

    new-instance v171, LX/0OKH;

    move-object/from16 v136, v171

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x37

    new-array v4, v0, [LX/0PQE;

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v136, LX/0PQE;

    move-object/from16 v138, v26

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-wide/from16 v143, v2

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    move/from16 v149, v14

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v27

    move-object/from16 v143, v120

    move-wide/from16 v144, v2

    move-wide/from16 v146, v0

    move-wide/from16 v148, v12

    move/from16 v150, v14

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v28

    move-object/from16 v144, v120

    move-wide/from16 v145, v123

    move-wide/from16 v147, v121

    move-wide/from16 v149, v191

    move/from16 v151, v14

    move/from16 v152, v75

    invoke-direct/range {v138 .. v152}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "hoverEnd"

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v2

    move-object/from16 v145, v120

    move-wide/from16 v146, v123

    move-wide/from16 v148, v0

    move-wide/from16 v150, v191

    move/from16 v152, v14

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "hoverDrift"

    const-wide v2, 0x3f8eb851eb851eb8L    # 0.015

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v5

    move-object/from16 v146, v120

    move-wide/from16 v147, v2

    move-wide/from16 v149, v121

    move-wide/from16 v151, v0

    move/from16 v153, v14

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "settleEnd"

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    const-wide v81, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v5

    move-object/from16 v147, v120

    move-wide/from16 v148, v2

    move-wide/from16 v150, v81

    move-wide/from16 v152, v0

    move/from16 v154, v14

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "traceAt"

    const-wide v0, 0x3feb333333333333L    # 0.85

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v2

    move-object/from16 v148, v120

    move-wide/from16 v149, v0

    move-wide/from16 v151, v121

    move-wide/from16 v153, v123

    move/from16 v155, v14

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3ff999999999999aL    # 1.6

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v25

    move-object/from16 v149, v120

    move-wide/from16 v150, v0

    move-wide/from16 v152, v123

    move-wide/from16 v154, v191

    move/from16 v156, v14

    move/from16 v157, v75

    invoke-direct/range {v143 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v40, 0x3fe3333333333333L    # 0.6

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v29

    move-object/from16 v150, v120

    move-wide/from16 v151, v40

    move-wide/from16 v153, v121

    move-wide/from16 v155, v123

    move/from16 v157, v14

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "edgeLight"

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v2

    move-object/from16 v151, v120

    move-wide/from16 v152, v0

    move-wide/from16 v154, v121

    move-wide/from16 v156, v12

    move/from16 v158, v14

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "edgeLightStart"

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v2

    move-object/from16 v152, v120

    move-wide/from16 v153, v0

    move-wide/from16 v155, v121

    move-wide/from16 v157, v191

    move/from16 v159, v14

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "edgeLightPeak"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v2

    move-object/from16 v153, v120

    move-wide/from16 v154, v0

    move-wide/from16 v156, v121

    move-wide/from16 v158, v191

    move/from16 v160, v14

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "edgeLightFade"

    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v2

    move-object/from16 v154, v120

    move-wide/from16 v155, v0

    move-wide/from16 v157, v121

    move-wide/from16 v159, v191

    move/from16 v161, v14

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "edgeLightEnd"

    new-instance v149, LX/0PQE;

    move-object/from16 v172, v149

    move-object/from16 v174, v0

    move-object/from16 v175, v120

    move-object/from16 v176, v120

    move-object/from16 v177, v120

    move-object/from16 v178, v120

    move-wide/from16 v179, v40

    move-wide/from16 v181, v121

    move-wide/from16 v183, v191

    move/from16 v185, v14

    move/from16 v186, v75

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v150, LX/0PQE;

    move-object/from16 v172, v150

    move-object/from16 v174, v30

    move-wide/from16 v179, v0

    move-wide/from16 v183, v123

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v151, LX/0PQE;

    move-object/from16 v172, v151

    move-object/from16 v174, v31

    move-wide/from16 v179, v2

    move-wide/from16 v183, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v152, LX/0PQE;

    move-object/from16 v172, v152

    move-object/from16 v174, v34

    move-wide/from16 v179, v2

    move-wide/from16 v183, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    new-instance v153, LX/0PQE;

    move-object/from16 v172, v153

    move-object/from16 v174, v52

    move-wide/from16 v179, v12

    move-wide/from16 v183, v2

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v154, LX/0PQE;

    move-object/from16 v172, v154

    move-object/from16 v174, v35

    move-wide/from16 v179, v2

    move-wide/from16 v183, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "dim"

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    new-instance v155, LX/0PQE;

    move-object/from16 v172, v155

    move-object/from16 v174, v2

    move-wide/from16 v179, v0

    move-wide/from16 v183, v123

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "dimPreview"

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v156, LX/0PQE;

    move-object/from16 v172, v156

    move-object/from16 v174, v2

    move-wide/from16 v179, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "dimPreviewIn"

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v157, LX/0PQE;

    move-object/from16 v172, v157

    move-object/from16 v174, v5

    move-wide/from16 v179, v2

    move-wide/from16 v181, v0

    move-wide/from16 v183, v12

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v5, "dimHold"

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v158, LX/0PQE;

    move-object/from16 v172, v158

    move-object/from16 v174, v5

    move-wide/from16 v179, v2

    move-wide/from16 v181, v121

    move-wide/from16 v183, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v159, LX/0PQE;

    move-object/from16 v172, v159

    move-object/from16 v174, v54

    move-wide/from16 v179, v5

    move-wide/from16 v181, v0

    move-wide/from16 v183, v12

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "restDim"

    new-instance v160, LX/0PQE;

    move-object/from16 v172, v160

    move-object/from16 v174, v0

    move-wide/from16 v179, v121

    move-wide/from16 v181, v121

    move-wide/from16 v183, v123

    move/from16 v185, v75

    invoke-direct/range {v172 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    new-instance v161, LX/0PQE;

    move-object/from16 v172, v161

    move-object/from16 v174, v55

    move-wide/from16 v179, v0

    move/from16 v185, v14

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    new-instance v162, LX/0PQE;

    move-object/from16 v172, v162

    move-object/from16 v174, v56

    move-wide/from16 v179, v0

    move-wide/from16 v183, v12

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v162}, [LX/0PQE;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v136, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v138, v57

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v141, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v2

    move-wide/from16 v145, v0

    move-wide/from16 v147, v191

    move/from16 v149, v14

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ffb333333333333L    # 1.7

    const-wide v30, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v58

    move-object/from16 v143, v120

    move-wide/from16 v144, v2

    move-wide/from16 v146, v30

    move-wide/from16 v148, v0

    move/from16 v150, v14

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v59

    move-object/from16 v144, v120

    move-wide/from16 v145, v5

    move-wide/from16 v147, v121

    move-wide/from16 v149, v12

    move/from16 v151, v14

    move/from16 v152, v75

    invoke-direct/range {v138 .. v152}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v60

    move-object/from16 v145, v120

    move-wide/from16 v146, v0

    move-wide/from16 v148, v121

    move-wide/from16 v150, v123

    move/from16 v152, v14

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v61

    move-object/from16 v146, v120

    move-wide/from16 v147, v2

    move-wide/from16 v149, v123

    move-wide/from16 v151, v0

    move/from16 v153, v14

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v62

    move-object/from16 v147, v120

    move-wide/from16 v148, v191

    move-wide/from16 v150, v121

    move-wide/from16 v152, v0

    move/from16 v154, v14

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v65

    move-object/from16 v148, v120

    move-wide/from16 v149, v0

    move-wide/from16 v151, v121

    move-wide/from16 v153, v210

    move/from16 v155, v14

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v63

    move-object/from16 v149, v120

    move-wide/from16 v150, v121

    move-wide/from16 v152, v121

    move-wide/from16 v154, v12

    invoke-direct/range {v143 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v5, 0x400f333333333333L    # 3.9

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v190

    move-object/from16 v150, v120

    move-wide/from16 v151, v5

    move-wide/from16 v153, v121

    move-wide/from16 v155, v2

    move/from16 v157, v14

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v205

    move-object/from16 v151, v120

    move-wide/from16 v152, v0

    move-wide/from16 v154, v121

    move-wide/from16 v156, v123

    move/from16 v158, v14

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v216

    move-object/from16 v152, v120

    move-wide/from16 v153, v191

    move-wide/from16 v155, v121

    move-wide/from16 v157, v2

    move/from16 v159, v14

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v231

    move-object/from16 v153, v120

    move-wide/from16 v154, v0

    move-wide/from16 v156, v2

    move-wide/from16 v158, v210

    move/from16 v160, v14

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v234

    move-object/from16 v154, v120

    move-wide/from16 v155, v40

    move-wide/from16 v157, v121

    move-wide/from16 v159, v123

    move/from16 v161, v14

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x4047800000000000L    # 47.0

    const-wide v2, 0x4076800000000000L    # 360.0

    new-instance v149, LX/0PQE;

    move-object/from16 v172, v149

    move-object/from16 v174, v245

    move-wide/from16 v179, v5

    move-wide/from16 v183, v2

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x4076800000000000L    # 360.0

    const-wide v2, 0x4090e00000000000L    # 1080.0

    new-instance v150, LX/0PQE;

    move-object/from16 v172, v150

    move-object/from16 v174, v107

    move-wide/from16 v179, v5

    move-wide/from16 v183, v2

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v151, LX/0PQE;

    move-object/from16 v172, v151

    move-object/from16 v174, v106

    move-wide/from16 v179, v123

    move-wide/from16 v181, v123

    move-wide/from16 v183, v2

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0PQE;

    move-object/from16 v172, v152

    move-object/from16 v174, v134

    move-wide/from16 v179, v0

    move-wide/from16 v181, v121

    move-wide/from16 v183, v191

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff3333333333333L    # 1.2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v153, LX/0PQE;

    move-object/from16 v172, v153

    move-object/from16 v174, v97

    move-wide/from16 v179, v2

    move-wide/from16 v181, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v154, LX/0PQE;

    move-object/from16 v172, v154

    move-object/from16 v174, v214

    move-wide/from16 v179, v0

    move-wide/from16 v181, v121

    move-wide/from16 v183, v123

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, -0x401b21642c8590b2L    # -0.6521739130434783

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v155, LX/0PQE;

    move-object/from16 v172, v155

    move-object/from16 v174, v228

    move-wide/from16 v179, v2

    move-wide/from16 v181, v0

    move-wide/from16 v183, v12

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v156, LX/0PQE;

    move-object/from16 v172, v156

    move-object/from16 v174, v108

    move-wide/from16 v179, v0

    move-wide/from16 v181, v121

    move-wide/from16 v183, v123

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v157, LX/0PQE;

    move-object/from16 v172, v157

    move-object/from16 v174, v109

    move-wide/from16 v179, v2

    move-wide/from16 v181, v123

    move-wide/from16 v183, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v158, LX/0PQE;

    move-object/from16 v172, v158

    move-object/from16 v174, v110

    move-wide/from16 v179, v0

    move-wide/from16 v181, v121

    move-wide/from16 v183, v123

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v5, 0x4010666666666666L    # 4.1

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    new-instance v159, LX/0PQE;

    move-object/from16 v172, v159

    move-object/from16 v174, v113

    move-wide/from16 v179, v5

    move-wide/from16 v181, v123

    move-wide/from16 v183, v7

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0PQE;

    move-object/from16 v172, v160

    move-object/from16 v174, v117

    move-wide/from16 v179, v68

    move-wide/from16 v181, v121

    move-wide/from16 v183, v12

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v161, LX/0PQE;

    move-object/from16 v172, v161

    move-object/from16 v174, v118

    move-wide/from16 v179, v0

    move-wide/from16 v183, v123

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v162, LX/0PQE;

    move-object/from16 v172, v162

    move-object/from16 v174, v241

    move-wide/from16 v179, v13

    move-wide/from16 v183, v0

    invoke-direct/range {v172 .. v186}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v162}, [LX/0PQE;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v1, v71

    invoke-static {v3, v2, v4, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/0PQE;

    move-object/from16 v136, v0

    move-object/from16 v137, v120

    move-object/from16 v138, v98

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v141, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v123

    move-wide/from16 v145, v121

    move-wide/from16 v147, v16

    move/from16 v149, v15

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v0}, [LX/0PQE;

    move-result-object v3

    const/16 v2, 0x36

    move/from16 v1, v72

    move/from16 v0, v75

    invoke-static {v3, v4, v1, v2, v0}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "b046e470-b5a9-4643-89d3-d6265dd2fdc3"

    const-string/jumbo v0, "Product Lift Trace"

    new-instance v172, LX/0OKH;

    move-object/from16 v54, v172

    move-object/from16 v55, v120

    move-object/from16 v59, v120

    move-object/from16 v60, v133

    move-object/from16 v61, v132

    move-object/from16 v63, v120

    move-object/from16 v56, v101

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v136, v2

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v81

    move-wide/from16 v147, v13

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "b124f5e6-8b0c-4523-912f-683f4af6aef3"

    const-string v0, "Fall"

    new-instance v173, LX/0OKH;

    move-object/from16 v54, v173

    move-object/from16 v55, v111

    move-object/from16 v56, v112

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v131

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v237, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v136, LX/0PQE;

    move-object/from16 v138, v67

    move-object/from16 v140, v120

    move-object/from16 v141, v120

    move-wide/from16 v143, v237

    move-wide/from16 v145, v210

    move-wide/from16 v147, v0

    move/from16 v149, v15

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v118

    move-object/from16 v143, v120

    move-wide/from16 v144, v0

    move-wide/from16 v146, v121

    move-wide/from16 v148, v123

    move/from16 v150, v15

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v100

    move-object/from16 v144, v120

    move-wide/from16 v145, v121

    move-wide/from16 v147, v121

    move-wide/from16 v149, v123

    invoke-direct/range {v138 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fd642c7fbacb429L    # 0.347826

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v108

    move-object/from16 v145, v120

    move-wide/from16 v146, v0

    move-wide/from16 v148, v121

    move-wide/from16 v150, v123

    move/from16 v152, v15

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd37a7008a697afL    # 0.304348

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v110

    move-object/from16 v146, v120

    move-wide/from16 v147, v0

    move-wide/from16 v149, v121

    move-wide/from16 v151, v123

    move/from16 v153, v15

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe642c7fbacb429L    # 0.695652

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v21

    move-object/from16 v147, v120

    move-wide/from16 v148, v0

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v15

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe69bd4067cf1c3L    # 0.706522

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v91

    move-object/from16 v148, v120

    move-wide/from16 v149, v0

    move-wide/from16 v151, v121

    move-wide/from16 v153, v123

    move/from16 v155, v15

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v92

    move-object/from16 v149, v120

    move-wide/from16 v150, v0

    move-wide/from16 v152, v0

    move-wide/from16 v154, v7

    move/from16 v156, v15

    move/from16 v157, v75

    invoke-direct/range {v143 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v93

    move-object/from16 v150, v120

    move-wide/from16 v151, v9

    move-wide/from16 v153, v121

    move-wide/from16 v155, v0

    move/from16 v157, v15

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ffbd379fa97e133L    # 1.73913

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v94

    move-object/from16 v151, v120

    move-wide/from16 v152, v2

    move-wide/from16 v154, v121

    move-wide/from16 v156, v0

    move/from16 v158, v15

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd9bd3804534bd7L    # 0.402174

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v95

    move-object/from16 v152, v120

    move-wide/from16 v153, v0

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    move/from16 v159, v15

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v18

    move-object/from16 v153, v120

    move-wide/from16 v154, v237

    move-wide/from16 v156, v121

    move-wide/from16 v158, v0

    move/from16 v160, v15

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v19

    move-object/from16 v154, v120

    move-wide/from16 v155, v30

    move-wide/from16 v157, v0

    move-wide/from16 v159, v210

    move/from16 v161, v15

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v149, LX/0PQE;

    move-object/from16 v174, v149

    move-object/from16 v176, v32

    move-object/from16 v179, v120

    move-object/from16 v180, v120

    move-wide/from16 v181, v2

    move-wide/from16 v183, v121

    move-wide/from16 v185, v0

    move/from16 v187, v15

    move/from16 v188, v75

    invoke-direct/range {v174 .. v188}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v174, v150

    move-object/from16 v176, v33

    move-wide/from16 v181, v40

    move-wide/from16 v185, v123

    invoke-direct/range {v174 .. v188}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe21641f644955bL    # 0.565217

    new-instance v151, LX/0PQE;

    move-object/from16 v174, v151

    move-object/from16 v176, v66

    move-wide/from16 v181, v0

    invoke-direct/range {v174 .. v188}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v151}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "b33574de-cbb6-4c5d-820c-d367cb1f3ff0"

    const-string/jumbo v0, "Product Wash V2 Multi"

    new-instance v174, LX/0OKH;

    move-object/from16 v54, v174

    move-object/from16 v55, v120

    move-object/from16 v56, v196

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v133

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3feef1a9fbe76c8bL    # 0.967

    new-instance v2, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v139, v120

    move-object/from16 v142, v120

    move/from16 v150, v75

    move-object/from16 v136, v2

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v81

    move-wide/from16 v147, v13

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x3c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x408e380000000000L    # 967.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "b4374f5f-df44-4ea2-b376-b343413a0c4c"

    const-string v0, "Layout crop"

    new-instance v175, LX/0OKH;

    move-object/from16 v54, v175

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v60, v131

    move-object/from16 v62, v4

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v2, LX/0PQE;

    move-object/from16 v136, v2

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v0, 0x4081300000000000L    # 550.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "b6cf3ce8-db0f-46c7-b973-d235e9f16268"

    const-string v0, "Image dissolve"

    new-instance v176, LX/0OKH;

    move-object/from16 v54, v176

    move-object/from16 v55, v2

    move-object/from16 v56, v193

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v62, v3

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0PQE;

    move-object/from16 v136, v2

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "b7778c81-3dd3-498b-bfc8-5bd0f69964d0"

    const-string/jumbo v0, "Rock horizontal"

    new-instance v177, LX/0OKH;

    move-object/from16 v54, v177

    move-object/from16 v55, v111

    move-object/from16 v56, v112

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v62, v2

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4019000000000000L    # 6.25

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0PQE;

    move-object/from16 v136, v151

    move-object/from16 v138, v190

    move-object/from16 v140, v120

    move-object/from16 v141, v120

    move-wide/from16 v143, v2

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    move/from16 v149, v15

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v152, LX/0PQE;

    move-object/from16 v136, v152

    move-object/from16 v138, v205

    move-wide/from16 v143, v0

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v153, LX/0PQE;

    move-object/from16 v136, v153

    move-object/from16 v138, v245

    move-wide/from16 v143, v2

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0PQE;

    move-object/from16 v136, v154

    move-object/from16 v138, v107

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v155, LX/0PQE;

    move-object/from16 v136, v155

    move-object/from16 v138, v106

    move-wide/from16 v143, v123

    move-wide/from16 v145, v123

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v156, LX/0PQE;

    move-object/from16 v136, v156

    move-object/from16 v138, v108

    move-wide/from16 v143, v0

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x400e2c8605681ecdL    # 3.77174

    new-instance v157, LX/0PQE;

    move-object/from16 v136, v157

    move-object/from16 v138, v109

    move-wide/from16 v143, v0

    move-wide/from16 v145, v123

    move-wide/from16 v147, v7

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v158, LX/0PQE;

    move-object/from16 v136, v158

    move-object/from16 v138, v110

    move-wide/from16 v143, v0

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0PQE;

    move-object/from16 v136, v159

    move-object/from16 v138, v113

    move-wide/from16 v143, v5

    move-wide/from16 v145, v123

    move-wide/from16 v147, v7

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0PQE;

    move-object/from16 v136, v160

    move-object/from16 v138, v117

    move-wide/from16 v143, v121

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v161, LX/0PQE;

    move-object/from16 v136, v161

    move-object/from16 v138, v118

    move-wide/from16 v143, v0

    move/from16 v149, v15

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v161}, [LX/0PQE;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v3, "b78a8cc3-014d-4d2c-b703-9e9f595a80aa"

    const-string/jumbo v2, "Product Outline Final No Glow No AA Multi"

    new-instance v178, LX/0OKH;

    move-object/from16 v54, v178

    move-object/from16 v55, v120

    move-object/from16 v56, v73

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v60, v133

    move-object/from16 v62, v4

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v3, "basic_adjust"

    const-string v2, "Basic Adjust"

    new-instance v179, LX/0OKH;

    move-object/from16 v54, v179

    move-object/from16 v56, v120

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    move-object/from16 v60, v120

    move-object/from16 v61, v120

    move-object/from16 v62, v120

    invoke-direct/range {v54 .. v63}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v6, "grainSize"

    const-wide v4, 0x4013333333333333L    # 4.8

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    new-instance v56, LX/0PQE;

    move-object/from16 v136, v56

    move-object/from16 v138, v6

    move-wide/from16 v143, v4

    move-wide/from16 v145, v191

    move-wide/from16 v147, v2

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v54, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v57, LX/0PQE;

    move-object/from16 v136, v57

    move-object/from16 v138, v134

    move-wide/from16 v143, v54

    move-wide/from16 v145, v121

    move-wide/from16 v147, v2

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "flowAmount"

    new-instance v58, LX/0PQE;

    move-object/from16 v136, v58

    move-object/from16 v138, v2

    move-wide/from16 v143, v30

    move-wide/from16 v147, v237

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v59, LX/0PQE;

    move-object/from16 v136, v59

    move-object/from16 v138, v65

    move-wide/from16 v143, v123

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v2, "brightnessJitter"

    new-instance v60, LX/0PQE;

    move-object/from16 v136, v60

    move-object/from16 v138, v2

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v61, LX/0PQE;

    move-object/from16 v136, v61

    move-object/from16 v138, v118

    move-wide/from16 v143, v210

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v0, "additive"

    new-instance v62, LX/0PQE;

    move-object/from16 v136, v62

    move-object/from16 v138, v0

    move-wide/from16 v143, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v56 .. v62}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "bba7d0ee-583c-423a-aa56-c54e98a7a5b4"

    const-string/jumbo v0, "Product Sand"

    new-instance v180, LX/0OKH;

    move-object/from16 v136, v180

    move-object/from16 v138, v120

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v143, v120

    move-object/from16 v144, v2

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "bbox"

    const-string v0, "BBox"

    new-instance v181, LX/0OKH;

    move-object/from16 v136, v181

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v144, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "bcc25bf7-6ac3-4faf-b12b-8393ef9b1b96"

    const-string v0, "FaceMeshRender"

    new-instance v182, LX/0OKH;

    move-object/from16 v136, v182

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3ff4444444444444L    # 1.2666666666666666

    new-instance v2, LX/0PQE;

    move-object/from16 v136, v2

    move-object/from16 v139, v120

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v81

    move-wide/from16 v147, v13

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v3, 0x360

    new-instance v1, LX/0PQE;

    move-object/from16 v136, v1

    move-object/from16 v138, v96

    move-object/from16 v140, v88

    move-object/from16 v141, v120

    move-wide/from16 v143, v123

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    move/from16 v149, v3

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string/jumbo v35, "stretchAmount"

    const-string/jumbo v34, "Stretch Amount"

    new-instance v0, LX/0PQE;

    move-object/from16 v136, v0

    move-object/from16 v138, v35

    move-object/from16 v140, v34

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2, v1, v0}, LX/0C6B;->A18(LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x4f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-wide v0, 0x4093cc0000000000L    # 1267.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const-string/jumbo v1, "bd950e4b-12d5-4a38-8b0c-fb6817cb416b"

    const-string/jumbo v0, "Stretch blur V"

    new-instance v183, LX/0OKH;

    move-object/from16 v136, v183

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v145, v120

    move-object/from16 v137, v32

    move-object/from16 v138, v33

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v144, v2

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v28, 0x3fa999999999999aL    # 0.05

    new-instance v151, LX/0PQE;

    move-object/from16 v136, v151

    move-object/from16 v137, v120

    move-object/from16 v138, v89

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v0

    move-wide/from16 v145, v28

    move-wide/from16 v147, v237

    move/from16 v149, v15

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0PQE;

    move-object/from16 v136, v152

    move-object/from16 v138, v118

    move-wide/from16 v143, v30

    move-wide/from16 v145, v121

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0PQE;

    move-object/from16 v136, v153

    move-object/from16 v138, v100

    move-wide/from16 v143, v121

    move/from16 v149, v75

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v154, LX/0PQE;

    move-object/from16 v136, v154

    move-object/from16 v138, v108

    invoke-direct/range {v136 .. v149}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v155, LX/0PQE;

    move-object/from16 v136, v155

    move-object/from16 v138, v110

    move-wide/from16 v143, v0

    move/from16 v149, v15

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    new-instance v156, LX/0PQE;

    move-object/from16 v136, v156

    move-object/from16 v138, v91

    move-wide/from16 v143, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v157, LX/0PQE;

    move-object/from16 v136, v157

    move-object/from16 v138, v92

    move-wide/from16 v143, v0

    move-wide/from16 v145, v0

    move-wide/from16 v147, v7

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v158, LX/0PQE;

    move-object/from16 v136, v158

    move-object/from16 v138, v93

    move-wide/from16 v143, v2

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v159, LX/0PQE;

    move-object/from16 v136, v159

    move-object/from16 v138, v94

    move-wide/from16 v143, v237

    move-wide/from16 v147, v0

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    new-instance v160, LX/0PQE;

    move-object/from16 v136, v160

    move-object/from16 v138, v95

    move-wide/from16 v143, v0

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v151 .. v160}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "bfc1cb31-f605-4c2b-bbaa-a7f1ff3dea91"

    const-string/jumbo v4, "Screen Shimmer"

    const-string/jumbo v7, "quadraticInOut"

    new-instance v184, LX/0OKH;

    move-object/from16 v0, v184

    move-object/from16 v1, v120

    move-object v5, v1

    move-object/from16 v6, v133

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "bicubic"

    const-string v0, "Bicubic"

    new-instance v185, LX/0OKH;

    move-object/from16 v136, v185

    move-object/from16 v138, v5

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v143, v5

    move-object/from16 v144, v5

    move-object/from16 v145, v5

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v163 .. v185}, [LX/0OKH;

    move-result-object v2

    move-object/from16 v1, v135

    move/from16 v0, v72

    invoke-static {v2, v1, v11, v0}, LX/0C7U;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    move/from16 v0, v127

    new-array v5, v0, [LX/0OKH;

    const-string/jumbo v1, "blend"

    const-string v0, "Blend"

    new-instance v163, LX/0OKH;

    move-object/from16 v136, v163

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "blur_blink_fade_out"

    const-string v0, "Blur Blink Fade Out"

    new-instance v164, LX/0OKH;

    move-object/from16 v136, v164

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Blur Detection"

    new-instance v165, LX/0OKH;

    move-object/from16 v136, v165

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "blur_transition"

    const-string v0, "Blur Transition"

    new-instance v166, LX/0OKH;

    move-object/from16 v136, v166

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x3

    const-string/jumbo v1, "bokeh_blur"

    const-string v0, "Bokeh Blur"

    new-instance v167, LX/0OKH;

    move-object/from16 v136, v167

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "box_blur"

    const-string v0, "Box Blur"

    new-instance v168, LX/0OKH;

    move-object/from16 v136, v168

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v9, 0x5

    const-string/jumbo v1, "brightness_transition"

    const-string v0, "Brightness Transition"

    new-instance v169, LX/0OKH;

    move-object/from16 v136, v169

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v10, 0x6

    const-wide v0, 0x3fed5810624dd2f2L    # 0.917

    new-instance v2, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v136, v2

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v0

    move-wide/from16 v145, v81

    move-wide/from16 v147, v13

    move/from16 v149, v20

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "c337d969-8d42-44c2-a05c-e5b1b1bdebfe"

    const-string v0, "Card flip vertical"

    new-instance v170, LX/0OKH;

    move-object/from16 v136, v170

    move-object/from16 v137, v74

    move-object/from16 v138, v76

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v2

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v12, 0x7

    const/16 v25, 0x1e

    move/from16 v0, v25

    new-array v4, v0, [LX/0PQE;

    const/16 v56, 0x3e0

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v136, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v138, v190

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v2

    move-wide/from16 v145, v121

    move-wide/from16 v147, v0

    move/from16 v149, v15

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v205

    move-object/from16 v143, v120

    move-wide/from16 v144, v2

    move-wide/from16 v146, v121

    move-wide/from16 v148, v123

    move/from16 v150, v15

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v216

    move-object/from16 v144, v120

    move-wide/from16 v145, v191

    move-wide/from16 v147, v121

    move-wide/from16 v149, v0

    move/from16 v151, v15

    move/from16 v152, v75

    invoke-direct/range {v138 .. v152}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v231

    move-object/from16 v145, v120

    move-wide/from16 v146, v2

    move-wide/from16 v148, v0

    move-wide/from16 v150, v210

    move/from16 v152, v15

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v234

    move-object/from16 v146, v120

    move-wide/from16 v147, v40

    move-wide/from16 v149, v121

    move-wide/from16 v151, v123

    move/from16 v153, v15

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v134

    move-object/from16 v147, v120

    move-wide/from16 v148, v123

    move-wide/from16 v150, v121

    move-wide/from16 v152, v191

    move/from16 v154, v15

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4052c00000000000L    # 75.0

    const-wide v26, 0x4076800000000000L    # 360.0

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v148, v120

    move/from16 v156, v75

    move-object/from16 v144, v245

    move-wide/from16 v149, v0

    move-wide/from16 v151, v121

    move-wide/from16 v153, v26

    move/from16 v155, v15

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v106

    move-object/from16 v149, v120

    move-wide/from16 v150, v123

    move-wide/from16 v152, v123

    move-wide/from16 v154, v0

    move/from16 v156, v15

    move/from16 v157, v75

    invoke-direct/range {v143 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v20, 0x3fe999999999999aL    # 0.8

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v110

    move-object/from16 v150, v120

    move-wide/from16 v151, v22

    move-wide/from16 v153, v121

    move-wide/from16 v155, v123

    move/from16 v157, v15

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v11, 0x8

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v117

    move-object/from16 v151, v120

    move-wide/from16 v152, v121

    move-wide/from16 v154, v121

    move-wide/from16 v156, v123

    invoke-direct/range {v145 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const/16 v16, 0x9

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v214

    move-object/from16 v152, v120

    move-wide/from16 v153, v0

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    move/from16 v159, v15

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v241

    move-object/from16 v153, v120

    move-wide/from16 v154, v13

    move-wide/from16 v156, v121

    move-wide/from16 v158, v0

    move/from16 v160, v15

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v98

    move-object/from16 v154, v120

    move-wide/from16 v155, v123

    move-wide/from16 v157, v121

    move-wide/from16 v159, v237

    move/from16 v161, v15

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v17, 0xc

    new-instance v149, LX/0PQE;

    move-object/from16 v171, v149

    move-object/from16 v172, v120

    move-object/from16 v173, v24

    move-object/from16 v174, v120

    move-object/from16 v175, v120

    move-object/from16 v176, v120

    move-object/from16 v177, v120

    move-wide/from16 v178, v44

    move-wide/from16 v180, v28

    move-wide/from16 v182, v191

    move/from16 v184, v15

    move/from16 v185, v75

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v18, 0xd

    new-instance v150, LX/0PQE;

    move-object/from16 v171, v150

    move-object/from16 v173, v89

    move-wide/from16 v178, v68

    move-wide/from16 v182, v237

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v19, 0xe

    new-instance v151, LX/0PQE;

    move-object/from16 v171, v151

    move-object/from16 v173, v70

    move-wide/from16 v178, v121

    move-wide/from16 v180, v38

    move-wide/from16 v182, v123

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v152, LX/0PQE;

    move-object/from16 v171, v152

    move-object/from16 v173, v47

    move-wide/from16 v178, v0

    move-wide/from16 v180, v121

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v153, LX/0PQE;

    move-object/from16 v171, v153

    move-object/from16 v173, v77

    move-wide/from16 v178, v30

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v22, 0x11

    new-instance v154, LX/0PQE;

    move-object/from16 v171, v154

    move-object/from16 v173, v100

    move-wide/from16 v178, v121

    move/from16 v184, v75

    invoke-direct/range {v171 .. v184}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v155, LX/0PQE;

    move-object/from16 v171, v155

    move-object/from16 v173, v80

    move-wide/from16 v178, v2

    move-wide/from16 v180, v0

    move-wide/from16 v182, v2

    move/from16 v184, v15

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v156, LX/0PQE;

    move-object/from16 v171, v156

    move-object/from16 v173, v49

    move-wide/from16 v178, v30

    move-wide/from16 v180, v28

    move-wide/from16 v182, v123

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0PQE;

    move-object/from16 v171, v157

    move-object/from16 v173, v50

    move-wide/from16 v178, v121

    move-wide/from16 v180, v121

    move/from16 v184, v75

    invoke-direct/range {v171 .. v184}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v158, LX/0PQE;

    move-object/from16 v171, v158

    move-object/from16 v173, v51

    move-wide/from16 v178, v123

    move/from16 v184, v15

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0PQE;

    move-object/from16 v171, v159

    move-object/from16 v173, v91

    move-wide/from16 v178, v0

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0PQE;

    move-object/from16 v171, v160

    move-object/from16 v173, v92

    move-wide/from16 v180, v0

    move-wide/from16 v182, v2

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v161, LX/0PQE;

    move-object/from16 v171, v161

    move-object/from16 v173, v93

    move-wide/from16 v178, v2

    move-wide/from16 v180, v121

    move-wide/from16 v182, v0

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v23, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v162, LX/0PQE;

    move-object/from16 v171, v162

    move-object/from16 v173, v79

    move-wide/from16 v178, v23

    move-wide/from16 v180, v7

    move-wide/from16 v182, v0

    invoke-direct/range {v171 .. v185}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v162}, [LX/0PQE;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v14, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v49, 0x4020000000000000L    # 8.0

    new-instance v2, LX/0PQE;

    move-object/from16 v136, v2

    move-object/from16 v137, v120

    move-object/from16 v138, v94

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v141, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v14

    move-wide/from16 v145, v121

    move-wide/from16 v147, v49

    move/from16 v149, v56

    move/from16 v150, v75

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0PQE;

    move-object/from16 v136, v1

    move-object/from16 v138, v95

    move-wide/from16 v143, v20

    move-wide/from16 v147, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0PQE;

    move-object/from16 v136, v0

    move-object/from16 v138, v66

    move-wide/from16 v143, v123

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0PQE;

    move-result-object v2

    move/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v2, v4, v1, v0, v6}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "c6d4361f-a56a-442e-80f6-2e1f6e7b5349"

    const-string/jumbo v0, "Product Trace To Shimmer Multi"

    const/16 v20, 0x12

    const/16 v21, 0x14

    const/16 v4, 0xf

    const/4 v13, 0x4

    new-instance v171, LX/0OKH;

    move-object/from16 v136, v171

    move-object/from16 v138, v46

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v142, v133

    move-object/from16 v143, v132

    move-object/from16 v144, v2

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "cb199884-e851-435d-a927-7e41386774bc"

    const-string v0, "FaceMesh"

    new-instance v172, LX/0OKH;

    move-object/from16 v136, v172

    move-object/from16 v138, v120

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v142, v120

    move-object/from16 v143, v120

    move-object/from16 v144, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "cdf_builder"

    const-string v0, "CDF Builder"

    new-instance v173, LX/0OKH;

    move-object/from16 v136, v173

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "chromatic_aberration"

    const-string v0, "Chromatic Aberration"

    new-instance v174, LX/0OKH;

    move-object/from16 v136, v174

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "clear"

    const-string v0, "Clear"

    new-instance v175, LX/0OKH;

    move-object/from16 v136, v175

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "color_convert"

    const-string v0, "Color Convert"

    new-instance v176, LX/0OKH;

    move-object/from16 v136, v176

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "color_debugger"

    const-string v0, "Color Debugger"

    new-instance v177, LX/0OKH;

    move-object/from16 v136, v177

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v45, "1420238279645208"

    const-string/jumbo v47, "de898c6d325e1bcd268a646b1ce57c46a458652c305d2c0e47d424e89ff62356"

    const-string/jumbo v44, "clut_ektachrome.png"

    move-object/from16 v2, v44

    move-object/from16 v1, v45

    move-object/from16 v0, v47

    invoke-static {v2, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v3

    const-string v51, "787974297140944"

    const-string/jumbo v52, "ee0e9ceb33117605765455f2af31a17421c650afc9b8267f6bed5988546e19d3"

    const-string/jumbo v46, "clut_kodachrome.png"

    move-object/from16 v2, v46

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v3, v2, v1, v0}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "color_lut"

    const-string v0, "Color Lut"

    new-instance v178, LX/0OKH;

    move-object/from16 v136, v178

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v145, v2

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "color_wide_lut"

    const-string v0, "Color Wide Lut"

    new-instance v179, LX/0OKH;

    move-object/from16 v136, v179

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "cutout_debug"

    const-string v0, "Cutout Debug"

    new-instance v180, LX/0OKH;

    move-object/from16 v136, v180

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "cutout_thumbnail"

    const-string v0, "Cutout Thumbnail"

    new-instance v181, LX/0OKH;

    move-object/from16 v136, v181

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v136, LX/0PQE;

    move-object/from16 v138, v89

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-wide/from16 v143, v68

    move-wide/from16 v145, v28

    move-wide/from16 v147, v237

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v70

    move-object/from16 v143, v120

    move-wide/from16 v144, v121

    move-wide/from16 v146, v38

    move-wide/from16 v148, v123

    move/from16 v150, v56

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v216

    move-object/from16 v144, v120

    move-wide/from16 v145, v191

    move-wide/from16 v147, v121

    move-wide/from16 v149, v49

    move/from16 v151, v56

    move/from16 v152, v75

    invoke-direct/range {v138 .. v152}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v231

    move-object/from16 v145, v120

    move-wide/from16 v146, v2

    move-wide/from16 v148, v0

    move-wide/from16 v150, v210

    move/from16 v152, v56

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v234

    move-object/from16 v146, v120

    move-wide/from16 v147, v40

    move-wide/from16 v149, v121

    move-wide/from16 v151, v123

    move/from16 v153, v56

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v118

    move-object/from16 v147, v120

    move-wide/from16 v148, v0

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v56

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v77

    move-object/from16 v148, v120

    move-wide/from16 v149, v30

    move-wide/from16 v151, v121

    move-wide/from16 v153, v123

    move/from16 v155, v56

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v78

    move-object/from16 v149, v120

    move-wide/from16 v150, v121

    move-wide/from16 v152, v121

    move-wide/from16 v154, v123

    invoke-direct/range {v143 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v100

    move-object/from16 v150, v120

    move-wide/from16 v151, v121

    move-wide/from16 v153, v121

    move-wide/from16 v155, v123

    move/from16 v157, v75

    invoke-direct/range {v144 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v80

    move-object/from16 v151, v120

    move-wide/from16 v152, v0

    move-wide/from16 v154, v7

    move-wide/from16 v156, v0

    move/from16 v158, v56

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v110

    move-object/from16 v152, v120

    move-wide/from16 v153, v123

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    move/from16 v159, v56

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v83

    move-object/from16 v153, v120

    move-wide/from16 v154, v121

    move-wide/from16 v156, v121

    move-wide/from16 v158, v123

    invoke-direct/range {v147 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v91

    move-object/from16 v154, v120

    move-wide/from16 v155, v7

    move-wide/from16 v157, v121

    move-wide/from16 v159, v123

    move/from16 v161, v56

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0PQE;

    move-object/from16 v246, v149

    move-object/from16 v248, v92

    move-wide/from16 v253, v7

    move-wide/from16 v255, v7

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v150, LX/0PQE;

    move-object/from16 v246, v150

    move-object/from16 v248, v93

    move-wide/from16 v253, v14

    move-wide/from16 v255, v121

    move-wide/16 v257, v2

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v151, LX/0PQE;

    move-object/from16 v246, v151

    move-object/from16 v248, v79

    move-wide/from16 v253, v23

    move-wide/from16 v255, v7

    move-wide/16 v257, v2

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v152, LX/0PQE;

    move-object/from16 v246, v152

    move-object/from16 v248, v94

    move-wide/from16 v253, v14

    move-wide/from16 v255, v121

    move-wide/16 v257, v2

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe999999999999aL    # 0.8

    new-instance v153, LX/0PQE;

    move-object/from16 v246, v153

    move-object/from16 v248, v95

    move-wide/from16 v253, v2

    move-wide/16 v257, v123

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v153}, [LX/0PQE;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v3, "d059b960-4aa3-4421-8865-9b291f9aff63"

    const-string/jumbo v2, "Product Shimmer V3 Multi"

    new-instance v182, LX/0OKH;

    move-object/from16 v136, v182

    move-object/from16 v137, v120

    move-object/from16 v138, v90

    move-object/from16 v139, v3

    move-object/from16 v140, v2

    move-object/from16 v141, v120

    move-object/from16 v142, v133

    move-object/from16 v143, v132

    move-object/from16 v144, v14

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v3, "d9048c8c-96ff-44d8-be1a-770bf459ac47"

    const-string v2, "Doodle Glow"

    new-instance v183, LX/0OKH;

    move-object/from16 v136, v183

    move-object/from16 v138, v120

    move-object/from16 v139, v3

    move-object/from16 v140, v2

    move-object/from16 v142, v120

    move-object/from16 v143, v120

    move-object/from16 v144, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v50, 0x260

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    new-instance v49, LX/0PQE;

    move-object/from16 v139, v120

    move/from16 v150, v75

    move-object/from16 v136, v49

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v2

    move-wide/from16 v145, v81

    move-wide/from16 v147, v14

    move/from16 v149, v50

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v49 .. v49}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const-string/jumbo v3, "db6b3a42-c922-4ebd-a7f0-5edd1c3bc4ed"

    const-string v2, "Heart mask wipe"

    new-instance v184, LX/0OKH;

    move-object/from16 v136, v184

    move-object/from16 v137, v111

    move-object/from16 v138, v112

    move-object/from16 v139, v3

    move-object/from16 v140, v2

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v49

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3ff1126e978d4fdfL    # 1.067

    new-instance v49, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v139, v120

    move-object/from16 v142, v120

    move-object/from16 v136, v49

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v2

    move-wide/from16 v145, v81

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v49 .. v49}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v2, 0x42b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v2, 0x4090ac0000000000L    # 1067.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string/jumbo v3, "dbc23098-524d-485a-aaa5-4a279874815a"

    const-string/jumbo v2, "Shutter blend"

    new-instance v185, LX/0OKH;

    move-object/from16 v136, v185

    move-object/from16 v137, v14

    move-object/from16 v138, v15

    move-object/from16 v139, v3

    move-object/from16 v140, v2

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v49

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    new-instance v136, LX/0PQE;

    move-object/from16 v137, v120

    move-object/from16 v138, v89

    move-object/from16 v139, v120

    move-object/from16 v140, v120

    move-object/from16 v142, v120

    move-wide/from16 v143, v2

    move-wide/from16 v145, v28

    move-wide/from16 v147, v237

    move/from16 v149, v56

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    new-instance v137, LX/0PQE;

    move-object/from16 v138, v120

    move-object/from16 v139, v70

    move-object/from16 v143, v120

    move-wide/from16 v144, v2

    move-wide/from16 v146, v38

    move-wide/from16 v148, v123

    move/from16 v150, v56

    move/from16 v151, v75

    invoke-direct/range {v137 .. v151}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v138, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v140, v216

    move-object/from16 v144, v120

    move-wide/from16 v145, v191

    move-wide/from16 v147, v121

    move-wide/from16 v149, v2

    move/from16 v151, v56

    move/from16 v152, v75

    invoke-direct/range {v138 .. v152}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v14, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v231

    move-object/from16 v145, v120

    move-wide/from16 v146, v14

    move-wide/from16 v148, v2

    move-wide/from16 v150, v210

    move/from16 v152, v56

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v234

    move-object/from16 v146, v120

    move-wide/from16 v147, v40

    move-wide/from16 v149, v121

    move-wide/from16 v151, v123

    move/from16 v153, v56

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe199999999999aL    # 0.55

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v118

    move-object/from16 v147, v120

    move-wide/from16 v148, v2

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v56

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v77

    move-object/from16 v148, v120

    move-wide/from16 v149, v30

    move-wide/from16 v151, v121

    move-wide/from16 v153, v123

    move/from16 v155, v56

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v78

    move-object/from16 v149, v120

    move-wide/from16 v150, v121

    move-wide/from16 v152, v121

    move-wide/from16 v154, v123

    invoke-direct/range {v143 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v100

    move-object/from16 v150, v120

    move-wide/from16 v151, v121

    move-wide/from16 v153, v121

    move-wide/from16 v155, v123

    move/from16 v157, v75

    invoke-direct/range {v144 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v80

    move-object/from16 v151, v120

    move-wide/from16 v152, v0

    move-wide/from16 v154, v7

    move-wide/from16 v156, v0

    move/from16 v158, v56

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v197, 0x3e0

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v110

    move-object/from16 v152, v120

    move-wide/from16 v153, v123

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    move/from16 v159, v56

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v14, 0x3fbd70a3d70a3d71L    # 0.115

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v36

    move-object/from16 v153, v120

    move-wide/from16 v154, v14

    move-wide/from16 v156, v2

    move-wide/from16 v158, v237

    move/from16 v160, v56

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v48

    move-object/from16 v154, v120

    move-wide/from16 v155, v123

    move-wide/from16 v157, v121

    move-wide/from16 v159, v2

    move/from16 v161, v56

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0PQE;

    move-object/from16 v246, v149

    move-object/from16 v248, v91

    move-wide/from16 v253, v7

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v246, v150

    move-object/from16 v248, v92

    move-wide/from16 v255, v7

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v151, LX/0PQE;

    move-object/from16 v246, v151

    move-object/from16 v248, v93

    move-wide/from16 v253, v2

    move-wide/from16 v255, v121

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v206, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    new-instance v152, LX/0PQE;

    move-object/from16 v246, v152

    move-object/from16 v248, v79

    move-wide/from16 v253, v23

    move-wide/from16 v255, v7

    move-wide/16 v257, v14

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v153, LX/0PQE;

    move-object/from16 v246, v153

    move-object/from16 v248, v94

    move-wide/from16 v253, v2

    move-wide/from16 v255, v121

    move-wide/16 v257, v0

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v154, LX/0PQE;

    move-object/from16 v246, v154

    move-object/from16 v248, v95

    move-wide/from16 v253, v0

    move-wide/16 v257, v123

    invoke-direct/range {v246 .. v260}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v154}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "dc72618c-483c-47ff-9fab-ead62cbe721f"

    const-string/jumbo v0, "Product Shimmer Continuous Multi"

    new-instance v186, LX/0OKH;

    move-object/from16 v136, v186

    move-object/from16 v137, v120

    move-object/from16 v138, v37

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v133

    move-object/from16 v143, v132

    move-object/from16 v144, v2

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v56, 0x260

    const-wide v2, 0x3fd116872b020c4aL    # 0.267

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v36, LX/0PQE;

    move-object/from16 v139, v120

    move-object/from16 v142, v120

    move/from16 v150, v75

    move-object/from16 v136, v36

    move-object/from16 v138, v130

    move-object/from16 v140, v129

    move-object/from16 v141, v128

    move-wide/from16 v143, v2

    move-wide/from16 v145, v81

    move-wide/from16 v147, v0

    move/from16 v149, v56

    invoke-direct/range {v136 .. v150}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v0, 0x10b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x4070b00000000000L    # 267.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string/jumbo v1, "dd210ed9-d25c-4f8b-9f9f-a4c68850fb8d"

    const-string v0, "Flicker fast"

    new-instance v187, LX/0OKH;

    move-object/from16 v136, v187

    move-object/from16 v137, v2

    move-object/from16 v138, v3

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v141, v120

    move-object/from16 v142, v131

    move-object/from16 v143, v132

    move-object/from16 v144, v36

    move-object/from16 v145, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Defect Detection"

    new-instance v188, LX/0OKH;

    move-object/from16 v136, v188

    move-object/from16 v137, v120

    move-object/from16 v138, v120

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    move-object/from16 v142, v120

    move-object/from16 v143, v120

    move-object/from16 v144, v120

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "dual"

    const-string v0, "Dual"

    new-instance v189, LX/0OKH;

    move-object/from16 v136, v189

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v163 .. v189}, [LX/0OKH;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "dynamic_image_overlay"

    const-string v0, "Dynamic Image Overlay"

    new-instance v136, LX/0OKH;

    move-object/from16 v139, v1

    move-object/from16 v140, v0

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "e433aadb-2255-485c-93da-598243b37d98"

    const-string v0, "ARClownRender"

    new-instance v137, LX/0OKH;

    move-object/from16 v139, v120

    move-object/from16 v140, v1

    move-object/from16 v141, v0

    move-object/from16 v146, v120

    invoke-direct/range {v137 .. v146}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v36, 0x3ffc000000000000L    # 1.75

    new-instance v138, LX/0PQE;

    move-object/from16 v140, v89

    move-object/from16 v141, v120

    move-wide/from16 v145, v36

    move-wide/from16 v147, v28

    move-wide/from16 v149, v237

    move/from16 v151, v197

    move/from16 v152, v75

    invoke-direct/range {v138 .. v152}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    new-instance v139, LX/0PQE;

    move-object/from16 v140, v120

    move-object/from16 v141, v70

    move-object/from16 v145, v120

    move-wide/from16 v146, v0

    move-wide/from16 v148, v38

    move-wide/from16 v150, v123

    move/from16 v152, v197

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v140, LX/0PQE;

    move-object/from16 v141, v120

    move-object/from16 v142, v118

    move-object/from16 v146, v120

    move-wide/from16 v147, v0

    move-wide/from16 v149, v121

    move-wide/from16 v151, v123

    move/from16 v153, v197

    move/from16 v154, v75

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v141, LX/0PQE;

    move-object/from16 v142, v120

    move-object/from16 v143, v77

    move-object/from16 v147, v120

    move-wide/from16 v148, v30

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v197

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v78

    move-object/from16 v148, v120

    move-wide/from16 v149, v121

    move-wide/from16 v151, v121

    move-wide/from16 v153, v123

    invoke-direct/range {v142 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v100

    move-object/from16 v149, v120

    move-wide/from16 v150, v121

    move-wide/from16 v152, v121

    move-wide/from16 v154, v123

    move/from16 v156, v75

    invoke-direct/range {v143 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v80

    move-object/from16 v150, v120

    move-wide/from16 v151, v0

    move-wide/from16 v153, v206

    move-wide/from16 v155, v0

    move/from16 v157, v197

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v110

    move-object/from16 v151, v120

    move-wide/from16 v152, v123

    move-wide/from16 v154, v121

    move-wide/from16 v156, v123

    move/from16 v158, v197

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v83

    move-object/from16 v152, v120

    move-wide/from16 v153, v121

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    invoke-direct/range {v146 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v91

    move-object/from16 v153, v120

    move-wide/from16 v154, v206

    move-wide/from16 v156, v121

    move-wide/from16 v158, v123

    move/from16 v160, v197

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v92

    move-object/from16 v154, v120

    move-wide/from16 v155, v206

    move-wide/from16 v157, v206

    move-wide/from16 v159, v0

    move/from16 v161, v197

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v149, LX/0PQE;

    move-object/from16 v150, v120

    move-object/from16 v151, v93

    move-object/from16 v155, v120

    move-wide/from16 v156, v7

    move-wide/from16 v158, v121

    move-wide/from16 v160, v2

    move/from16 v162, v197

    move/from16 v163, v75

    invoke-direct/range {v149 .. v163}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v151, v120

    move-object/from16 v152, v79

    move-object/from16 v156, v120

    move-wide/from16 v157, v23

    move-wide/from16 v159, v206

    move-wide/from16 v161, v14

    move/from16 v163, v197

    move/from16 v164, v75

    invoke-direct/range {v150 .. v164}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v151, LX/0PQE;

    move-object/from16 v152, v120

    move-object/from16 v153, v94

    move-object/from16 v157, v120

    move-wide/from16 v158, v7

    move-wide/from16 v160, v121

    move-wide/from16 v162, v0

    move/from16 v164, v197

    move/from16 v165, v75

    invoke-direct/range {v151 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v152, LX/0PQE;

    move-object/from16 v153, v120

    move-object/from16 v154, v95

    move-object/from16 v158, v120

    move-wide/from16 v159, v0

    move-wide/from16 v161, v121

    move-wide/from16 v163, v123

    move/from16 v165, v197

    move/from16 v166, v75

    invoke-direct/range {v152 .. v166}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v138 .. v152}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v1, "e44ca51e-353c-4562-a79b-eacbd51e759a"

    const-string/jumbo v0, "Product Shimmer V4 No AA Multi"

    new-instance v138, LX/0OKH;

    move-object/from16 v139, v120

    move-object/from16 v140, v90

    move-object/from16 v141, v1

    move-object/from16 v142, v0

    move-object/from16 v143, v120

    move-object/from16 v144, v133

    move-object/from16 v145, v132

    move-object/from16 v146, v7

    move-object/from16 v147, v120

    invoke-direct/range {v138 .. v147}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v57, 0x260

    const-wide/high16 v48, 0x4014000000000000L    # 5.0

    new-instance v0, LX/0PQE;

    move-object/from16 v139, v0

    move-object/from16 v140, v120

    move-object/from16 v141, v130

    move-object/from16 v142, v120

    move-object/from16 v143, v129

    move-object/from16 v144, v128

    move-object/from16 v145, v120

    move-wide/from16 v146, v40

    move-wide/from16 v148, v81

    move-wide/from16 v150, v48

    move/from16 v152, v56

    move/from16 v153, v75

    invoke-direct/range {v139 .. v153}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v0, 0x4082c00000000000L    # 600.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string/jumbo v1, "e6d3302a-5a7e-4373-8fed-0e52ef4e4414"

    const-string v0, "Filmstrip"

    new-instance v139, LX/0OKH;

    move-object/from16 v140, v7

    move-object/from16 v141, v8

    move-object/from16 v142, v1

    move-object/from16 v143, v0

    move-object/from16 v144, v120

    move-object/from16 v145, v131

    move-object/from16 v146, v132

    move-object/from16 v147, v50

    move-object/from16 v148, v120

    invoke-direct/range {v139 .. v148}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v7, 0x3fe6666666666666L    # 0.7

    new-instance v1, LX/0PQE;

    move-object/from16 v140, v1

    move-object/from16 v141, v120

    move-object/from16 v143, v120

    move-object/from16 v146, v120

    move/from16 v154, v75

    move-object/from16 v142, v130

    move-object/from16 v144, v129

    move-object/from16 v145, v128

    move-wide/from16 v147, v7

    move-wide/from16 v149, v81

    move-wide/from16 v151, v48

    move/from16 v153, v56

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v56, 0x360

    const-string/jumbo v50, "noiseScale"

    const-wide v48, 0x3fec1a36e2eb1c43L    # 0.8782

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    new-instance v0, LX/0PQE;

    move-object/from16 v140, v0

    move-object/from16 v145, v120

    move-wide/from16 v147, v48

    move-wide/from16 v151, v7

    move/from16 v153, v56

    move-object/from16 v142, v50

    move-object/from16 v144, v53

    invoke-direct/range {v140 .. v154}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v1, "ea3957b5-ed32-4e0b-b299-07386b28eacd"

    const-string v0, "Gel fill"

    new-instance v140, LX/0OKH;

    move-object/from16 v141, v111

    move-object/from16 v142, v112

    move-object/from16 v143, v1

    move-object/from16 v144, v0

    move-object/from16 v146, v131

    move-object/from16 v147, v132

    move-object/from16 v148, v7

    move-object/from16 v149, v120

    invoke-direct/range {v140 .. v149}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v7, 0x3feb333333333333L    # 0.85

    const-wide/high16 v48, 0x4014000000000000L    # 5.0

    new-instance v1, LX/0PQE;

    move-object/from16 v141, v1

    move-object/from16 v142, v120

    move-object/from16 v143, v130

    move-object/from16 v144, v120

    move-object/from16 v145, v129

    move-object/from16 v146, v128

    move-object/from16 v147, v120

    move-wide/from16 v148, v7

    move-wide/from16 v150, v81

    move-wide/from16 v152, v48

    move/from16 v154, v57

    move/from16 v155, v75

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0PQE;

    move-object/from16 v141, v0

    move-object/from16 v143, v87

    move-object/from16 v145, v86

    move-object/from16 v146, v120

    move-wide/from16 v148, v123

    move-wide/from16 v150, v121

    move-wide/from16 v152, v123

    move/from16 v154, v56

    invoke-direct/range {v141 .. v155}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v1, v0}, LX/0C6B;->A17(LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v1, "ed6a8b33-3475-44c0-ad82-55c5f7c5c7b8"

    const-string v0, "Door zoom H"

    new-instance v141, LX/0OKH;

    move-object/from16 v142, v84

    move-object/from16 v143, v85

    move-object/from16 v144, v1

    move-object/from16 v145, v0

    move-object/from16 v147, v131

    move-object/from16 v148, v132

    move-object/from16 v149, v7

    move-object/from16 v150, v120

    invoke-direct/range {v141 .. v150}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v142, LX/0PQE;

    move-object/from16 v143, v120

    move-object/from16 v144, v89

    move-object/from16 v145, v120

    move-object/from16 v147, v120

    move-object/from16 v148, v120

    move-wide/from16 v149, v36

    move-wide/from16 v151, v28

    move-wide/from16 v153, v237

    move/from16 v155, v197

    move/from16 v156, v75

    invoke-direct/range {v142 .. v156}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    new-instance v143, LX/0PQE;

    move-object/from16 v144, v120

    move-object/from16 v145, v70

    move-object/from16 v149, v120

    move-wide/from16 v150, v0

    move-wide/from16 v152, v38

    move-wide/from16 v154, v123

    move/from16 v156, v197

    move/from16 v157, v75

    invoke-direct/range {v143 .. v157}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v144, LX/0PQE;

    move-object/from16 v145, v120

    move-object/from16 v146, v118

    move-object/from16 v150, v120

    move-wide/from16 v151, v0

    move-wide/from16 v153, v121

    move-wide/from16 v155, v123

    move/from16 v157, v197

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v77

    move-object/from16 v151, v120

    move-wide/from16 v152, v30

    move-wide/from16 v154, v121

    move-wide/from16 v156, v123

    move/from16 v158, v197

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v78

    move-object/from16 v152, v120

    move-wide/from16 v153, v121

    move-wide/from16 v155, v121

    move-wide/from16 v157, v123

    invoke-direct/range {v146 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v100

    move-object/from16 v153, v120

    move-wide/from16 v154, v121

    move-wide/from16 v156, v121

    move-wide/from16 v158, v123

    move/from16 v160, v75

    invoke-direct/range {v147 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v80

    move-object/from16 v154, v120

    move-wide/from16 v155, v0

    move-wide/from16 v157, v206

    move-wide/from16 v159, v0

    move/from16 v161, v197

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0PQE;

    move-object/from16 v150, v120

    move-object/from16 v151, v110

    move-object/from16 v155, v120

    move-wide/from16 v156, v123

    move-wide/from16 v158, v121

    move-wide/from16 v160, v123

    move/from16 v162, v197

    move/from16 v163, v75

    invoke-direct/range {v149 .. v163}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v151, v120

    move-object/from16 v152, v83

    move-object/from16 v156, v120

    move-wide/from16 v157, v121

    move-wide/from16 v159, v121

    move-wide/from16 v161, v123

    invoke-direct/range {v150 .. v163}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v151, LX/0PQE;

    move-object/from16 v152, v120

    move-object/from16 v153, v91

    move-object/from16 v157, v120

    move-wide/from16 v158, v206

    move-wide/from16 v160, v121

    move-wide/from16 v162, v123

    move/from16 v164, v197

    move/from16 v165, v75

    invoke-direct/range {v151 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0PQE;

    move-object/from16 v153, v120

    move-object/from16 v154, v92

    move-object/from16 v158, v120

    move-wide/from16 v159, v206

    move-wide/from16 v161, v206

    move-wide/from16 v163, v0

    move/from16 v165, v197

    invoke-direct/range {v152 .. v166}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    new-instance v153, LX/0PQE;

    move-object/from16 v154, v120

    move-object/from16 v155, v93

    move-object/from16 v159, v120

    move-wide/from16 v160, v7

    move-wide/from16 v162, v121

    move-wide/from16 v164, v2

    move/from16 v166, v197

    move/from16 v167, v75

    invoke-direct/range {v153 .. v167}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0PQE;

    move-object/from16 v155, v120

    move-object/from16 v156, v79

    move-object/from16 v160, v120

    move-wide/from16 v161, v23

    move-wide/from16 v163, v206

    move-wide/from16 v165, v14

    move/from16 v167, v197

    move/from16 v168, v75

    invoke-direct/range {v154 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v155, LX/0PQE;

    move-object/from16 v156, v120

    move-object/from16 v157, v94

    move-object/from16 v161, v120

    move-wide/from16 v162, v7

    move-wide/from16 v164, v121

    move-wide/from16 v166, v0

    move/from16 v168, v197

    move/from16 v169, v75

    invoke-direct/range {v155 .. v169}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v156, LX/0PQE;

    move-object/from16 v157, v120

    move-object/from16 v158, v95

    move-object/from16 v162, v120

    move-wide/from16 v163, v0

    move-wide/from16 v165, v121

    move-wide/from16 v167, v123

    move/from16 v169, v197

    move/from16 v170, v75

    invoke-direct/range {v156 .. v170}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v142 .. v156}, [LX/0PQE;

    move-result-object v50

    invoke-static/range {v50 .. v50}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const-string/jumbo v53, "f2f6b78b-25cc-4101-ab6d-262be9b44053"

    const-string/jumbo v50, "Product Shimmer V4 No AA"

    new-instance v142, LX/0OKH;

    move-object/from16 v143, v120

    move-object/from16 v144, v90

    move-object/from16 v145, v53

    move-object/from16 v146, v50

    move-object/from16 v147, v120

    move-object/from16 v148, v133

    move-object/from16 v149, v132

    move-object/from16 v150, v56

    move-object/from16 v151, v120

    invoke-direct/range {v142 .. v151}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v53, "f4932181-d28e-4fbc-af3e-0e1a14353404"

    const-string/jumbo v50, "Slow Motion Frame Blend"

    new-instance v143, LX/0OKH;

    move-object/from16 v144, v120

    move-object/from16 v145, v120

    move-object/from16 v146, v53

    move-object/from16 v147, v50

    move-object/from16 v148, v120

    move-object/from16 v149, v120

    move-object/from16 v150, v120

    move-object/from16 v152, v120

    invoke-direct/range {v143 .. v152}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v144, LX/0PQE;

    move-object/from16 v146, v89

    move-object/from16 v147, v120

    move-wide/from16 v151, v36

    move-wide/from16 v153, v28

    move-wide/from16 v155, v237

    move/from16 v157, v197

    move/from16 v158, v75

    invoke-direct/range {v144 .. v158}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v36, -0x4030000000000000L    # -0.25

    new-instance v145, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v147, v70

    move-object/from16 v151, v120

    move-wide/from16 v152, v36

    move-wide/from16 v154, v38

    move-wide/from16 v156, v123

    move/from16 v158, v197

    move/from16 v159, v75

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v36, 0x4020000000000000L    # 8.0

    new-instance v146, LX/0PQE;

    move-object/from16 v147, v120

    move-object/from16 v148, v216

    move-object/from16 v152, v120

    move-wide/from16 v153, v191

    move-wide/from16 v155, v121

    move-wide/from16 v157, v36

    move/from16 v159, v197

    move/from16 v160, v75

    invoke-direct/range {v146 .. v160}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v36, 0x3fc3333333333333L    # 0.15

    const-wide v208, 0x3f847ae147ae147bL    # 0.01

    new-instance v147, LX/0PQE;

    move-object/from16 v148, v120

    move-object/from16 v149, v231

    move-object/from16 v153, v120

    move-wide/from16 v154, v36

    move-wide/from16 v156, v208

    move-wide/from16 v158, v210

    move/from16 v160, v197

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v234

    move-object/from16 v154, v120

    move-wide/from16 v155, v40

    move-wide/from16 v157, v121

    move-wide/from16 v159, v123

    move/from16 v161, v197

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v36, 0x3fe199999999999aL    # 0.55

    new-instance v149, LX/0PQE;

    move-object/from16 v150, v120

    move-object/from16 v151, v118

    move-object/from16 v155, v120

    move-wide/from16 v156, v36

    move-wide/from16 v158, v121

    move-wide/from16 v160, v123

    move/from16 v162, v197

    move/from16 v163, v75

    invoke-direct/range {v149 .. v163}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v151, v120

    move-object/from16 v152, v77

    move-object/from16 v156, v120

    move-wide/from16 v157, v30

    move-wide/from16 v159, v121

    move-wide/from16 v161, v123

    move/from16 v163, v197

    move/from16 v164, v75

    invoke-direct/range {v150 .. v164}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v151, LX/0PQE;

    move-object/from16 v152, v120

    move-object/from16 v153, v78

    move-object/from16 v157, v120

    move-wide/from16 v158, v121

    move-wide/from16 v160, v121

    move-wide/from16 v162, v123

    invoke-direct/range {v151 .. v164}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v152, LX/0PQE;

    move-object/from16 v153, v120

    move-object/from16 v154, v100

    move-object/from16 v158, v120

    move-wide/from16 v159, v121

    move-wide/from16 v161, v121

    move-wide/from16 v163, v123

    move/from16 v165, v75

    invoke-direct/range {v152 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v176, 0x4018000000000000L    # 6.0

    new-instance v153, LX/0PQE;

    move-object/from16 v154, v120

    move-object/from16 v155, v80

    move-object/from16 v159, v120

    move-wide/from16 v160, v176

    move-wide/from16 v162, v206

    move-wide/from16 v164, v176

    move/from16 v166, v197

    move/from16 v167, v75

    invoke-direct/range {v153 .. v167}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0PQE;

    move-object/from16 v155, v120

    move-object/from16 v156, v110

    move-object/from16 v160, v120

    move-wide/from16 v161, v123

    move-wide/from16 v163, v121

    move-wide/from16 v165, v123

    move/from16 v167, v197

    move/from16 v168, v75

    invoke-direct/range {v154 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v155, LX/0PQE;

    move-object/from16 v156, v120

    move-object/from16 v157, v83

    move-object/from16 v161, v120

    move-wide/from16 v162, v121

    move-wide/from16 v164, v121

    move-wide/from16 v166, v123

    invoke-direct/range {v155 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v156, LX/0PQE;

    move-object/from16 v157, v120

    move-object/from16 v158, v91

    move-object/from16 v162, v120

    move-wide/from16 v163, v206

    move-wide/from16 v165, v121

    move-wide/from16 v167, v123

    invoke-direct/range {v156 .. v170}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v157, LX/0PQE;

    move-object/from16 v158, v120

    move-object/from16 v159, v92

    move-object/from16 v163, v120

    move-wide/from16 v164, v206

    move-wide/from16 v166, v206

    move-wide/from16 v168, v176

    move/from16 v170, v197

    move/from16 v171, v75

    invoke-direct/range {v157 .. v171}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0PQE;

    move-object/from16 v159, v120

    move-object/from16 v160, v93

    move-object/from16 v164, v120

    move-wide/from16 v165, v7

    move-wide/from16 v167, v121

    move-wide/from16 v169, v2

    move/from16 v171, v197

    move/from16 v172, v75

    invoke-direct/range {v158 .. v172}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0PQE;

    move-object/from16 v160, v120

    move-object/from16 v161, v79

    move-object/from16 v165, v120

    move-wide/from16 v166, v23

    move-wide/from16 v168, v206

    move-wide/from16 v170, v14

    move/from16 v172, v197

    move/from16 v173, v75

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v195, 0x4020000000000000L    # 8.0

    new-instance v160, LX/0PQE;

    move-object/from16 v161, v120

    move-object/from16 v162, v94

    move-object/from16 v166, v120

    move-wide/from16 v167, v7

    move-wide/from16 v169, v121

    move-wide/from16 v171, v195

    move/from16 v173, v197

    move/from16 v174, v75

    invoke-direct/range {v160 .. v174}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0PQE;

    move-object/from16 v162, v120

    move-object/from16 v163, v95

    move-object/from16 v167, v120

    move-wide/from16 v168, v0

    move-wide/from16 v170, v121

    move-wide/from16 v172, v123

    move/from16 v174, v197

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v144 .. v161}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "f6a15fa0-ae60-4b93-b0b3-f51a872e2d83"

    const-string/jumbo v0, "Product Shimmer V4 Multi"

    new-instance v144, LX/0OKH;

    move-object/from16 v145, v120

    move-object/from16 v146, v90

    move-object/from16 v147, v1

    move-object/from16 v148, v0

    move-object/from16 v149, v120

    move-object/from16 v150, v133

    move-object/from16 v151, v132

    move-object/from16 v152, v2

    move-object/from16 v153, v120

    invoke-direct/range {v144 .. v153}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v30, 0x260

    const-wide v0, 0x3ff445a1cac08312L    # 1.267

    new-instance v2, LX/0PQE;

    move-object/from16 v146, v120

    move-object/from16 v148, v120

    move-object/from16 v151, v120

    move/from16 v159, v75

    move-object/from16 v145, v2

    move-object/from16 v147, v130

    move-object/from16 v149, v129

    move-object/from16 v150, v128

    move-wide/from16 v152, v0

    move-wide/from16 v154, v81

    move-wide/from16 v156, v48

    move/from16 v158, v30

    invoke-direct/range {v145 .. v159}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "f97eb5a7-2c3e-4fc5-93f0-4b2bd2270443"

    const-string v0, "Hyperwarp in and out"

    new-instance v145, LX/0OKH;

    move-object/from16 v150, v120

    move-object/from16 v151, v131

    move-object/from16 v152, v132

    move-object/from16 v154, v120

    move-object/from16 v146, v32

    move-object/from16 v147, v33

    move-object/from16 v148, v1

    move-object/from16 v149, v0

    move-object/from16 v153, v2

    invoke-direct/range {v145 .. v154}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "fade_out_transition"

    const-string v0, "Fade Out Transition"

    new-instance v146, LX/0OKH;

    move-object/from16 v147, v120

    move-object/from16 v148, v120

    move-object/from16 v149, v1

    move-object/from16 v150, v0

    move-object/from16 v151, v120

    move-object/from16 v152, v120

    move-object/from16 v153, v120

    move-object/from16 v155, v120

    invoke-direct/range {v146 .. v155}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v147, LX/0PQE;

    move-object/from16 v149, v190

    move-object/from16 v150, v120

    move-wide/from16 v154, v2

    move-wide/from16 v156, v121

    move-wide/from16 v158, v0

    move/from16 v160, v197

    move/from16 v161, v75

    invoke-direct/range {v147 .. v161}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0PQE;

    move-object/from16 v149, v120

    move-object/from16 v150, v205

    move-object/from16 v154, v120

    move-wide/from16 v155, v206

    move-wide/from16 v157, v121

    move-wide/from16 v159, v123

    move/from16 v161, v197

    move/from16 v162, v75

    invoke-direct/range {v148 .. v162}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0PQE;

    move-object/from16 v184, v149

    move-object/from16 v185, v120

    move-object/from16 v186, v216

    move-object/from16 v187, v120

    move-object/from16 v188, v120

    move-object/from16 v189, v120

    move-object/from16 v190, v120

    move-wide/from16 v193, v121

    move/from16 v198, v75

    invoke-direct/range {v184 .. v198}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0PQE;

    move-object/from16 v199, v150

    move-object/from16 v200, v120

    move-object/from16 v201, v231

    move-object/from16 v202, v120

    move-object/from16 v205, v120

    move/from16 v212, v197

    move/from16 v213, v75

    invoke-direct/range {v199 .. v213}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v151, LX/0PQE;

    move-object/from16 v153, v234

    move-object/from16 v155, v120

    move-object/from16 v156, v120

    move-object/from16 v157, v120

    move-wide/from16 v158, v40

    move-wide/from16 v160, v121

    move-wide/from16 v162, v123

    move/from16 v164, v197

    move/from16 v165, v75

    invoke-direct/range {v151 .. v165}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v159, 0x4047800000000000L    # 47.0

    new-instance v152, LX/0PQE;

    move-object/from16 v153, v120

    move-object/from16 v154, v245

    move-object/from16 v158, v120

    move-wide/from16 v161, v121

    move-wide/from16 v163, v26

    move/from16 v165, v197

    move/from16 v166, v75

    invoke-direct/range {v152 .. v166}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v164, 0x4090e00000000000L    # 1080.0

    new-instance v153, LX/0PQE;

    move-object/from16 v154, v120

    move-object/from16 v155, v107

    move-object/from16 v159, v120

    move-wide/from16 v160, v26

    move-wide/from16 v162, v121

    move/from16 v166, v197

    move/from16 v167, v75

    invoke-direct/range {v153 .. v167}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0PQE;

    move-object/from16 v155, v120

    move-object/from16 v156, v106

    move-object/from16 v160, v120

    move-wide/from16 v161, v123

    move-wide/from16 v163, v123

    move-wide/from16 v165, v14

    move/from16 v167, v197

    move/from16 v168, v75

    invoke-direct/range {v154 .. v168}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v155, LX/0PQE;

    move-object/from16 v156, v120

    move-object/from16 v157, v134

    move-object/from16 v161, v120

    move-wide/from16 v162, v206

    move-wide/from16 v164, v121

    move-wide/from16 v166, v191

    move/from16 v168, v197

    move/from16 v169, v75

    invoke-direct/range {v155 .. v169}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v156, LX/0PQE;

    move-object/from16 v157, v120

    move-object/from16 v158, v97

    move-object/from16 v162, v120

    move-wide/from16 v163, v123

    move-wide/from16 v165, v28

    move-wide/from16 v167, v191

    move/from16 v169, v197

    move/from16 v170, v75

    invoke-direct/range {v156 .. v170}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v219, 0x3fd6666666666666L    # 0.35

    new-instance v157, LX/0PQE;

    move-object/from16 v212, v157

    move-object/from16 v213, v120

    move-object/from16 v216, v120

    move-wide/from16 v221, v121

    move-wide/from16 v223, v123

    move/from16 v225, v197

    move/from16 v226, v75

    invoke-direct/range {v212 .. v226}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v233, -0x401b2163fdd65a14L    # -0.652174

    const-wide/high16 v235, -0x4000000000000000L    # -2.0

    new-instance v158, LX/0PQE;

    move-object/from16 v226, v158

    move-object/from16 v227, v120

    move-object/from16 v229, v120

    move-object/from16 v231, v120

    move-object/from16 v232, v120

    move/from16 v239, v197

    move/from16 v240, v75

    invoke-direct/range {v226 .. v240}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v159, LX/0PQE;

    move-object/from16 v161, v108

    move-object/from16 v163, v120

    move-object/from16 v164, v120

    move-object/from16 v165, v120

    move-wide/from16 v166, v0

    move-wide/from16 v168, v121

    move-wide/from16 v170, v123

    move/from16 v172, v197

    move/from16 v173, v75

    invoke-direct/range {v159 .. v173}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v172, 0x400e2c8605681ecdL    # 3.77174

    new-instance v160, LX/0PQE;

    move-object/from16 v165, v160

    move-object/from16 v166, v120

    move-object/from16 v167, v109

    move-object/from16 v168, v120

    move-object/from16 v169, v120

    move-object/from16 v170, v120

    move-object/from16 v171, v120

    move-wide/from16 v174, v123

    move/from16 v178, v197

    move/from16 v179, v75

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v161, LX/0PQE;

    move-object/from16 v163, v110

    move-object/from16 v165, v120

    move-object/from16 v167, v120

    move-wide/from16 v168, v0

    move-wide/from16 v170, v121

    move-wide/from16 v172, v123

    move/from16 v174, v197

    move/from16 v175, v75

    invoke-direct/range {v161 .. v175}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v172, 0x4010666666666666L    # 4.1

    new-instance v162, LX/0PQE;

    move-object/from16 v165, v162

    move-object/from16 v167, v113

    move-object/from16 v168, v120

    move-object/from16 v169, v120

    move-object/from16 v170, v120

    move-object/from16 v171, v120

    move-wide/from16 v174, v123

    invoke-direct/range {v165 .. v179}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0PQE;

    move-object/from16 v165, v117

    move-object/from16 v167, v120

    move-wide/from16 v170, v68

    move-wide/from16 v172, v121

    move-wide/from16 v174, v237

    move/from16 v176, v197

    move/from16 v177, v75

    invoke-direct/range {v163 .. v177}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v171, 0x3feccccccccccccdL    # 0.9

    new-instance v164, LX/0PQE;

    move-object/from16 v165, v120

    move-object/from16 v166, v118

    move-object/from16 v170, v120

    move-wide/from16 v173, v121

    move-wide/from16 v175, v123

    move/from16 v177, v197

    move/from16 v178, v75

    invoke-direct/range {v164 .. v178}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v250, 0x404e000000000000L    # 60.0

    new-instance v165, LX/0PQE;

    move-object/from16 v239, v165

    move-object/from16 v240, v120

    move-object/from16 v242, v120

    move-object/from16 v243, v120

    move-object/from16 v245, v120

    move-wide/from16 v246, v48

    move-wide/from16 v248, v121

    move/from16 v252, v197

    move/from16 v253, v75

    invoke-direct/range {v239 .. v253}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0PQE;

    move-object/from16 v168, v98

    move-object/from16 v171, v120

    move-object/from16 v172, v120

    move-wide/from16 v173, v123

    move-wide/from16 v175, v121

    move-wide/from16 v177, v237

    move/from16 v179, v197

    move/from16 v180, v75

    invoke-direct/range {v166 .. v180}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v147 .. v166}, [LX/0PQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "fafa83f6-cbc9-4748-b456-c788e44087f4"

    const-string/jumbo v0, "Product Outline Two Step"

    new-instance v147, LX/0OKH;

    move-object/from16 v148, v120

    move-object/from16 v152, v120

    move-object/from16 v153, v133

    move-object/from16 v154, v132

    move-object/from16 v156, v120

    move-object/from16 v149, v101

    move-object/from16 v150, v1

    move-object/from16 v151, v0

    move-object/from16 v155, v2

    invoke-direct/range {v147 .. v156}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v151, "fast_retouching"

    const-string v152, "Fast Retouching"

    new-instance v148, LX/0OKH;

    move-object/from16 v149, v120

    move-object/from16 v150, v120

    move-object/from16 v153, v120

    move-object/from16 v154, v120

    move-object/from16 v155, v120

    move-object/from16 v157, v120

    invoke-direct/range {v148 .. v157}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v152, "fast_retouching_hdr"

    const-string v153, "Fast Retouching HDR"

    new-instance v149, LX/0OKH;

    move-object/from16 v151, v120

    move-object/from16 v158, v120

    invoke-direct/range {v149 .. v158}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v153, "fast_super_resolution"

    const-string v154, "Fast Super Resolution"

    new-instance v150, LX/0OKH;

    move-object/from16 v152, v120

    move-object/from16 v159, v120

    invoke-direct/range {v150 .. v159}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v154, "fast_zoom"

    const-string v155, "Fast Zoom"

    new-instance v151, LX/0OKH;

    move-object/from16 v153, v120

    move-object/from16 v160, v120

    invoke-direct/range {v151 .. v160}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3ff4444444444444L    # 1.2666666666666666

    new-instance v2, LX/0PQE;

    move-object/from16 v152, v2

    move-object/from16 v155, v120

    move/from16 v166, v75

    move-object/from16 v154, v130

    move-object/from16 v156, v129

    move-object/from16 v157, v128

    move-wide/from16 v159, v0

    move-wide/from16 v161, v81

    move-wide/from16 v163, v48

    move/from16 v165, v30

    invoke-direct/range {v152 .. v166}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v3, 0x360

    new-instance v1, LX/0PQE;

    move-object/from16 v83, v1

    move-object/from16 v84, v120

    move-object/from16 v85, v96

    move-object/from16 v86, v120

    move-object/from16 v87, v88

    move-object/from16 v88, v120

    move-object/from16 v89, v120

    move-wide/from16 v90, v123

    move-wide/from16 v92, v121

    move-wide/from16 v94, v123

    move/from16 v96, v3

    move/from16 v97, v75

    invoke-direct/range {v83 .. v97}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0PQE;

    move-object/from16 v83, v0

    move-object/from16 v85, v35

    move-object/from16 v87, v34

    invoke-direct/range {v83 .. v97}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2, v1, v0}, LX/0C6B;->A18(LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "fc1a3d9c-0519-477b-8337-ca0cccb4381b"

    const-string/jumbo v0, "Stretch blur H"

    new-instance v152, LX/0OKH;

    move-object/from16 v31, v152

    move-object/from16 v36, v120

    move-object/from16 v37, v131

    move-object/from16 v38, v132

    move-object/from16 v40, v120

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v39, v2

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v1, 0x3fe6666666666666L    # 0.7

    new-instance v0, LX/0PQE;

    move-object/from16 v83, v0

    move-object/from16 v85, v130

    move-object/from16 v87, v129

    move-object/from16 v88, v128

    move-wide/from16 v90, v1

    move-wide/from16 v92, v81

    move-wide/from16 v94, v48

    move/from16 v96, v30

    invoke-direct/range {v83 .. v97}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "fe27edf8-5750-41d3-9507-e91a6ce37a6c"

    const-string v35, "Linear wipe diagonal"

    new-instance v153, LX/0OKH;

    move-object/from16 v31, v153

    move-object/from16 v32, v111

    move-object/from16 v33, v112

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Filter Chain"

    new-instance v154, LX/0OKH;

    move-object/from16 v31, v154

    move-object/from16 v32, v120

    move-object/from16 v33, v120

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v120

    move-object/from16 v38, v120

    move-object/from16 v39, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Filter Group"

    new-instance v155, LX/0OKH;

    move-object/from16 v31, v155

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "894545610234702"

    const-string v1, "6ee32275f0b08fb4bee58193a4d8a16d3d24f2db94f58192df6bdc11d5ad7081"

    const-string/jumbo v0, "blackboard.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const-string/jumbo v34, "flare_transition"

    const-string v35, "Flare Transition"

    new-instance v156, LX/0OKH;

    move-object/from16 v31, v156

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "flash_color"

    const-string v0, "Flash Color"

    new-instance v157, LX/0OKH;

    move-object/from16 v31, v157

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v40, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "frame_blend"

    const-string v0, "Frame Blend"

    new-instance v158, LX/0OKH;

    move-object/from16 v31, v158

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v136 .. v158}, [LX/0OKH;

    move-result-object v3

    const/16 v33, 0x17

    move/from16 v2, v72

    move/from16 v1, v71

    move/from16 v0, v33

    invoke-static {v3, v5, v2, v1, v0}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v135

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v127

    new-array v3, v0, [LX/0OKH;

    const-string/jumbo v1, "frame_gradient"

    const-string v0, "Frame Gradient"

    new-instance v83, LX/0OKH;

    move-object/from16 v85, v120

    move-object/from16 v86, v1

    move-object/from16 v87, v0

    move-object/from16 v88, v120

    move-object/from16 v90, v120

    move-object/from16 v91, v120

    move-object/from16 v92, v120

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v72

    move-object/from16 v2, v46

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v92

    const-string/jumbo v86, "fujifilm_pro_neg_std"

    const-string v87, "Fujifilm Pro Neg Std"

    new-instance v83, LX/0OKH;

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v75

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v92

    const-string/jumbo v86, "fujifilm_velvia"

    const-string v87, "Fujifilm Velvia"

    new-instance v83, LX/0OKH;

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x2

    aput-object v83, v3, v0

    const-string/jumbo v1, "gaussian"

    const-string v0, "Gaussian"

    new-instance v83, LX/0OKH;

    move-object/from16 v86, v1

    move-object/from16 v87, v0

    move-object/from16 v92, v120

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v6

    const-string/jumbo v1, "glitch_transition"

    const-string v0, "Glitch Transition"

    new-instance v83, LX/0OKH;

    move-object/from16 v86, v1

    move-object/from16 v87, v0

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v13

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v83, LX/0OKH;

    move-object/from16 v86, v0

    move-object/from16 v87, v99

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v9

    const-string/jumbo v1, "gradient_transform"

    const-string v0, "Gradient Transform"

    new-instance v83, LX/0OKH;

    move-object/from16 v86, v1

    move-object/from16 v87, v0

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v10

    const-string/jumbo v1, "grain_adjust"

    const-string v0, "Grain Adjust"

    new-instance v83, LX/0OKH;

    move-object/from16 v86, v1

    move-object/from16 v87, v0

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v12

    const-string/jumbo v1, "greenscreen"

    const-string v0, "Green Screen"

    new-instance v83, LX/0OKH;

    move-object/from16 v86, v1

    move-object/from16 v87, v0

    invoke-direct/range {v83 .. v92}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v83, v3, v11

    const-string/jumbo v1, "greenscreen_hdr"

    const-string v0, "Green Screen HDR"

    new-instance v5, LX/0OKH;

    move-object/from16 v6, v120

    move-object v7, v6

    move-object v8, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v16

    const-string v2, "1623430319005326"

    const-string/jumbo v1, "dbffb9ecc88126f1adb73499b31fbfb74eff9c85f38a0cff7f722075162ecbfe"

    const-string/jumbo v0, "edge_burn.android.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v5

    const-string v2, "912301888330042"

    const-string v1, "08f44fa507b88347a08e41ca36b6e8d9630dc35274d77e54b4e3ffc1a6032434"

    const-string/jumbo v0, "edge_burn.ios.pvr"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v6

    const-string v2, "1607455830398107"

    const-string/jumbo v1, "d2004557c8065f28e464839bc0f7978f8fa351548f436a0b4b2450ccfded317e"

    const-string/jumbo v0, "gradient_map.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v7

    const-string v2, "2127036894781421"

    const-string v1, "6a6037b1740083ce4b98fc4120153700e99f51cfaf6e19826c8bc516a4ca86cd"

    const-string/jumbo v0, "map_hefe.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v8

    const-string v2, "26564652646473468"

    const-string v1, "13b727e1ea6c8b8c189e1f99e4958cab1b93f5dd0967ed0b9f0c5acf92c0cf42"

    const-string/jumbo v0, "metal.android.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v9

    const-string v2, "1460317245492190"

    const-string/jumbo v1, "afeb9a1181c111e1b76401eb3a957b82b6bd3274adc529d43f36d1ef6070d99d"

    const-string/jumbo v0, "metal.ios.pvr"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v10

    const-string v2, "1730954247870868"

    const-string v1, "9d84300cf9f2d065ad4bbcefa26499a740bb89dd9e4e56a0e2f966a6008b9aef"

    const-string/jumbo v0, "soft_light.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0OIr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v8, "hefe"

    const-string v9, "Hefe"

    new-instance v5, LX/0OKH;

    move-object v6, v12

    move-object v7, v12

    move-object v10, v12

    move-object v11, v12

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v64

    const-string/jumbo v1, "high_pass_retouching"

    const-string v0, "High Pass Retouching"

    new-instance v5, LX/0OKH;

    move-object v8, v1

    move-object v9, v0

    move-object v14, v12

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v42

    const-string/jumbo v1, "high_pass_retouching_hdr"

    const-string v0, "High Pass Retouching HDR"

    new-instance v5, LX/0OKH;

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v17

    const-string/jumbo v1, "histogram_builder"

    const-string v0, "Histogram Builder"

    new-instance v5, LX/0OKH;

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v18

    const-string/jumbo v1, "hsl_adjust"

    const-string v0, "HSL Adjust"

    new-instance v5, LX/0OKH;

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v19

    const-string v2, "2268508210305701"

    const-string/jumbo v1, "ad7940ccd185321bc0ba8ee5c38627b13cdc4ee579c6ef1cc9bc89fbfb214e71"

    const-string/jumbo v0, "blowout.android.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v7

    const-string v2, "1417924313130774"

    const-string v1, "6f5140a0732061ee7f381016d5e77f2fbc140ce6da90cfdf612e3d151974e07f"

    const-string/jumbo v0, "blowout.ios.pvr"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v6

    const-string v2, "2312157292595425"

    const-string v1, "68607b118835f44af8c5177509ec76f07bcf5204d0dffab9f47ea308a8f5e6e3"

    const-string/jumbo v0, "map_hudson.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v5

    const-string v2, "1236494364700999"

    const-string v1, "84b56063e8efd2fa742bd5a62235c378606dc3406613606f99f3c4044b20e31a"

    const-string/jumbo v0, "overlay.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v0

    invoke-static {v7, v6, v5, v0}, LX/0C6B;->A16(LX/0OIr;LX/0OIr;LX/0OIr;LX/0OIr;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v8, "hudson"

    const-string v9, "Hudson"

    new-instance v5, LX/0OKH;

    move-object v6, v12

    move-object v7, v12

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v5, v3, v4

    const-string/jumbo v1, "igluscript"

    const-string v0, "IGLUScript"

    new-instance v4, LX/0OKH;

    move-object v5, v12

    move-object v7, v1

    move-object v8, v0

    move-object v9, v12

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v4, v3, v43

    move-object/from16 v2, v102

    move-object/from16 v1, v103

    move-object/from16 v0, v104

    invoke-static {v2, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v83

    const-string v26, "1234560632154926"

    const-string/jumbo v27, "b857707b9642cbf8c0a0a318af39116cff592a1e10c0d64c1a5946145501a2d5"

    const-string/jumbo v23, "displace_in.png"

    move-object/from16 v2, v23

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v84

    const-string/jumbo v14, "gradient_blue.png"

    const-string v13, "25941471735480653"

    const-string/jumbo v12, "a7a61fa29c43bf1bccb75e7a68d4444e90ab427e469e52b958df7aa5232de962"

    invoke-static {v14, v13, v12}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v85

    const-string/jumbo v11, "gradient_orange.png"

    const-string v10, "919213973916839"

    const-string v9, "32edfea62f355125f02c7bdb00eca706f06850c52d7f9fdfe38f8dbed4b1622b"

    invoke-static {v11, v10, v9}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v86

    const-string v8, "4293575507556975"

    const-string/jumbo v7, "fb892dba754f50e08e6fbbe20ac51a0cf5231be919c5530030e423707600e5de"

    const-string/jumbo v6, "gradient_pink.png"

    invoke-static {v6, v8, v7}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v87

    const-string v32, "1591050322203793"

    const-string/jumbo v5, "cd63f4779b83d1655deeddede6b99421cd93852afd8384ad715b1f216e649510"

    const-string/jumbo v4, "gradient_purple.png"

    move-object/from16 v0, v32

    invoke-static {v4, v0, v5}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v88

    const-string v31, "1628252791691606"

    const-string v29, "8cda6c8ab612a3a1d1852698fa38570d28e9374a4ddf11fd011619d42e2b5150"

    const-string/jumbo v28, "gradient_rainbow.png"

    move-object/from16 v2, v28

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v89

    const-string v19, "1259354255546062"

    const-string v24, "42393e620664a372495800bfcf40ca960aa0ab3e2ddfe42fbfe2b86098d33000"

    const-string/jumbo v18, "perlin_noise.png"

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v90

    const-string v2, "1274215854629798"

    const-string v1, "3415067e1e7cd2965854c813f34bdb028aed7f87695903797ff6ec62f156c506"

    const-string/jumbo v0, "rgba_noise_256.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v91

    const-string v16, "26372106545782120"

    const-string v17, "52e2dbdb59490bccaab861be24f90f5c92346bc647711c6ef676ebe5fda3e438"

    const-string/jumbo v15, "slide_right.png"

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v15, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v92

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    move-object/from16 v0, v116

    invoke-static {v2, v1, v0}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v93

    filled-new-array/range {v83 .. v93}, [LX/0OIr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const-string/jumbo v37, "igluscript_graph"

    const-string v38, "Igluscript Graph"

    new-instance v34, LX/0OKH;

    move-object/from16 v35, v120

    move-object/from16 v41, v120

    move-object/from16 v42, v120

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v34, v3, v22

    const-string/jumbo v1, "image_overlay"

    const-string v0, "Image Overlay"

    new-instance v34, LX/0OKH;

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v43, v120

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v34, v3, v20

    move-object/from16 v2, v44

    move-object/from16 v1, v45

    move-object/from16 v0, v47

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    const-string/jumbo v37, "kodak_ektachrome"

    const-string v38, "Kodak Ektachrome"

    new-instance v34, LX/0OKH;

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13

    aput-object v34, v3, v0

    move-object/from16 v2, v46

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    const-string/jumbo v37, "kodak_kodachrome"

    const-string v38, "Kodak Kodachrome"

    new-instance v34, LX/0OKH;

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v34, v3, v21

    const-string/jumbo v1, "lanczos"

    const-string v0, "Lanczos"

    new-instance v34, LX/0OKH;

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v43, v120

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x15

    aput-object v34, v3, v0

    const-string/jumbo v1, "landmark"

    const-string v0, "Landmark"

    new-instance v34, LX/0OKH;

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x16

    aput-object v34, v3, v0

    const-string/jumbo v1, "linear_gradient_transition"

    const-string v0, "Linear Gradient Transition"

    new-instance v34, LX/0OKH;

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    invoke-direct/range {v34 .. v43}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v34, v3, v33

    const-string/jumbo v1, "local_laplacian"

    const-string v0, "Local Laplacian"

    new-instance v33, LX/0OKH;

    move-object/from16 v34, v120

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v120

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x18

    aput-object v33, v3, v0

    const-string/jumbo v1, "low_light"

    const-string v0, "Low Light"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x19

    aput-object v33, v3, v0

    const-string/jumbo v1, "low_light_fast"

    const-string v0, "Low Light Fast"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1a

    aput-object v33, v3, v0

    const-string/jumbo v1, "lut_spark"

    const-string v0, "Lut Spark"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v33, v3, v71

    const-string/jumbo v1, "lux_blend"

    const-string v0, "Lux Blend"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1c

    aput-object v33, v3, v0

    const-string/jumbo v1, "mask"

    const-string v0, "Mask"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1d

    aput-object v33, v3, v0

    const-string/jumbo v1, "mask_edge"

    const-string v0, "Mask Edge"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    aput-object v33, v3, v25

    const-string v2, "1318937940070830"

    const-string/jumbo v1, "b18fec46cb4a38bc79de5c5e148cdb9e6bd0d512cad518d6b85990e2bf604ebb"

    const-string/jumbo v0, "brightcontrast_map.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    const-string/jumbo v36, "melbourne"

    const-string v37, "Melbourne"

    new-instance v33, LX/0OKH;

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1f

    aput-object v33, v3, v0

    const-string/jumbo v1, "mesh"

    const-string v0, "Mesh"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v42, v120

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x20

    aput-object v33, v3, v0

    const-string/jumbo v1, "multi_color_gradient"

    const-string v0, "Multi Color Gradient"

    new-instance v33, LX/0OKH;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-direct/range {v33 .. v42}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x21

    aput-object v33, v3, v0

    invoke-static {v14, v13, v12}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v0

    invoke-static {v11, v10, v9}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v1

    invoke-static {v6, v8, v7}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v6

    move-object/from16 v2, v32

    invoke-static {v4, v2, v5}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v7

    move-object/from16 v5, v28

    move-object/from16 v4, v31

    move-object/from16 v2, v29

    invoke-static {v5, v4, v2}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v2

    filled-new-array {v0, v1, v6, v7, v2}, [LX/0OIr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v7, "multi_color_gradient_v2"

    const-string v8, "Multi Color Gradient V2"

    new-instance v4, LX/0OKH;

    move-object/from16 v5, v120

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x22

    aput-object v4, v3, v0

    const-string/jumbo v1, "multi_input"

    const-string v0, "Multi Input"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x23

    aput-object v4, v3, v0

    const-string/jumbo v1, "multi_pass_bilinear_filter"

    const-string v0, "Multi Pass Bilinear"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x24

    aput-object v4, v3, v0

    const-string/jumbo v1, "open_up"

    const-string/jumbo v0, "Open Up"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x25

    aput-object v4, v3, v0

    const-string v2, "1439774934514816"

    const-string v1, "2de4ef53d2c8d1caef69c9d35e131d3e4c40f2d062cd495bb79dbb75ba44a3c7"

    const-string/jumbo v0, "lut_nolitaco.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v4

    const-string v2, "1487651666365742"

    const-string v1, "8b249d7066a3d3e68c5d3dd69aad69c497f168ebc4163ee3932d47b64f27a313"

    const-string/jumbo v0, "lut_nolitaco_small.png"

    invoke-static {v4, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v7, "oscars_2026"

    const-string/jumbo v8, "Oscars 2026"

    new-instance v4, LX/0OKH;

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x26

    aput-object v4, v3, v0

    const-string v2, "1640625533636395"

    const-string/jumbo v1, "ae683222cf3aeb4b5b6883ea493afcbdf4d8720fe79e4f82aaaee87e2cef71a9"

    const-string/jumbo v0, "subtlecolor_map.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v7, "oslo"

    const-string/jumbo v8, "Oslo"

    new-instance v4, LX/0OKH;

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x27

    aput-object v4, v3, v0

    const-string/jumbo v1, "pan"

    const-string/jumbo v0, "Pan"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x28

    aput-object v4, v3, v0

    const-string/jumbo v1, "perspective_transform"

    const-string/jumbo v0, "Perspective Transform"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x29

    aput-object v4, v3, v0

    const-string/jumbo v1, "plain_frame"

    const-string/jumbo v0, "Plain Frame"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2a

    aput-object v4, v3, v0

    const-string v2, "1565765408013731"

    const-string/jumbo v1, "dd768a6f390e7e3d466cb6d88f64a040363732e0b750624fcd92a2aee45eb5a8"

    const-string/jumbo v0, "canonical_mask.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v4

    const-string v2, "26168714706078867"

    const-string/jumbo v1, "f89823632a1b8d2d10e72c5a3940de1acc4335a0d1c1829409fd1674a1013837"

    const-string/jumbo v0, "erika_mask.png"

    invoke-static {v4, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v7, "retouching"

    const-string/jumbo v8, "Retouching"

    new-instance v4, LX/0OKH;

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2b

    aput-object v4, v3, v0

    const-string/jumbo v1, "retouching_hdr"

    const-string/jumbo v0, "Retouching HDR"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2c

    aput-object v4, v3, v0

    const-string/jumbo v1, "retouching_wa"

    const-string/jumbo v0, "Retouching WA"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2d

    aput-object v4, v3, v0

    const-string/jumbo v1, "retouching_wa_hdr"

    const-string/jumbo v0, "Retouching WA HDR"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2e

    aput-object v4, v3, v0

    const-string/jumbo v1, "rgb_curve"

    const-string/jumbo v0, "RGB Curve"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2f

    aput-object v4, v3, v0

    const-string v2, "1664326171413657"

    const-string v1, "782d793cef7ad006d91e7a48fd282cd535b0fb38a1f9b4853dc21354d248c024"

    const-string/jumbo v0, "crazycolor_map.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v4

    const-string v2, "1916268372326813"

    const-string v1, "296338840b449677b6b81d360f097d3564e30644eb77289a3003ad5664786220"

    const-string/jumbo v0, "crazycolor_overlay.png"

    invoke-static {v4, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v7, "rio_de_janeiro"

    const-string/jumbo v8, "Rio De Janeiro"

    new-instance v4, LX/0OKH;

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x30

    aput-object v4, v3, v0

    const-string/jumbo v1, "rounded_rect"

    const-string/jumbo v0, "Rounded Rect"

    new-instance v4, LX/0OKH;

    move-object v7, v1

    move-object v8, v0

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x31

    aput-object v4, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v135

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v127

    new-array v3, v0, [LX/0OKH;

    const-string/jumbo v1, "rounded_rect2"

    const-string/jumbo v0, "Rounded Rect 2"

    new-instance v136, LX/0OKH;

    move-object/from16 v4, v136

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "s_shape"

    const-string/jumbo v0, "S Shape"

    new-instance v137, LX/0OKH;

    move-object/from16 v4, v137

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "scale"

    const-string/jumbo v0, "Scale"

    new-instance v138, LX/0OKH;

    move-object/from16 v4, v138

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "screen_blend_with_color"

    const-string/jumbo v0, "Screen Blend With Color"

    new-instance v139, LX/0OKH;

    move-object/from16 v4, v139

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "simple"

    const-string/jumbo v0, "Simple"

    new-instance v140, LX/0OKH;

    move-object/from16 v4, v140

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "sky_enhancement"

    const-string/jumbo v0, "Sky Enhancement"

    new-instance v141, LX/0OKH;

    move-object/from16 v4, v141

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "sparkle"

    const-string/jumbo v0, "Sparkle"

    new-instance v142, LX/0OKH;

    move-object/from16 v4, v142

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "spin_transition"

    const-string/jumbo v0, "Spin Transition"

    new-instance v143, LX/0OKH;

    move-object/from16 v4, v143

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "spin_uv"

    const-string/jumbo v0, "Spin UV"

    new-instance v144, LX/0OKH;

    move-object/from16 v4, v144

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "split_screen"

    const-string/jumbo v0, "Split Screen"

    new-instance v145, LX/0OKH;

    move-object/from16 v4, v145

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "stabilization"

    const-string/jumbo v0, "Stabilization"

    new-instance v146, LX/0OKH;

    move-object/from16 v4, v146

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "stabilization_yuv"

    const-string/jumbo v0, "Stabilization YUV"

    new-instance v147, LX/0OKH;

    move-object/from16 v4, v147

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "starlight"

    const-string/jumbo v0, "Starlight"

    new-instance v148, LX/0OKH;

    move-object/from16 v4, v148

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_composite"

    const-string/jumbo v0, "Subject Composite"

    new-instance v149, LX/0OKH;

    move-object/from16 v4, v149

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_effect_multi_wrapper"

    const-string/jumbo v0, "Subject Effect Multi Wrapper"

    new-instance v150, LX/0OKH;

    move-object/from16 v4, v150

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_effect_wrapper"

    const-string/jumbo v0, "Subject Effect Wrapper"

    new-instance v151, LX/0OKH;

    move-object/from16 v4, v151

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subject_pre_apply"

    const-string/jumbo v0, "Subject Pre Apply"

    new-instance v152, LX/0OKH;

    move-object/from16 v4, v152

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "subtle_enhance"

    const-string/jumbo v0, "Subtle Enhance"

    new-instance v153, LX/0OKH;

    move-object/from16 v4, v153

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "4451418055080229"

    const-string v1, "6161ff90b10b1e747f88502a1e8ab7f93187b04b8c7747aaa23b9fcd88b31ea4"

    const-string/jumbo v0, "filterdata.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v7, "super_resolution"

    const-string/jumbo v8, "Super Resolution"

    new-instance v154, LX/0OKH;

    move-object/from16 v4, v154

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "temporal_blend"

    const-string/jumbo v0, "Temporal Blend"

    new-instance v155, LX/0OKH;

    move-object/from16 v4, v155

    move-object v7, v1

    move-object v8, v0

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Aura"

    new-instance v156, LX/0OKH;

    move-object/from16 v4, v156

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Balloon"

    new-instance v157, LX/0OKH;

    move-object/from16 v4, v157

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bevel"

    new-instance v158, LX/0OKH;

    move-object/from16 v4, v158

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bevel Gradient"

    new-instance v159, LX/0OKH;

    move-object/from16 v4, v159

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_black_offset"

    const-string v14, "Black Offset"

    new-instance v160, LX/0OKH;

    move-object/from16 v4, v160

    move-object v7, v0

    move-object v8, v14

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v161, LX/0OKH;

    move-object/from16 v4, v161

    move-object v7, v0

    move-object/from16 v8, v125

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_blur_in"

    const-string v0, "Blur In"

    new-instance v162, LX/0OKH;

    move-object/from16 v4, v162

    move-object/from16 v6, v126

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v10, v133

    move-object/from16 v11, v132

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v136 .. v162}, [LX/0OKH;

    move-result-object v4

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "text_blur_out"

    const-string v0, "Blur Out"

    new-instance v83, LX/0OKH;

    move-object/from16 v4, v83

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v10, v119

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bold Bleed"

    new-instance v84, LX/0OKH;

    move-object/from16 v4, v84

    move-object v6, v5

    move-object v7, v1

    move-object v8, v0

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v102

    move-object/from16 v1, v103

    move-object/from16 v0, v104

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "text_bulge"

    new-instance v85, LX/0OKH;

    move-object/from16 v4, v85

    move-object v7, v0

    move-object/from16 v8, v105

    move-object v13, v1

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "2079771575930223"

    const-string v1, "6af40058c129e103f891d969bda674d562ae435e8ad54c026a0d96f2f811a370"

    const-string/jumbo v0, "candy_chrome_matcap.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v0

    const-string v13, "1597794694755957"

    const-string v12, "1830bfd8dc60652e6ad1c056f0666390e89c9bf5cb4817d54733102903c0f9ec"

    const-string/jumbo v11, "metal_matcap.png"

    invoke-static {v0, v11, v13, v12}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x120

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string v35, "Candy Chrome"

    new-instance v86, LX/0OKH;

    move-object/from16 v31, v86

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chromatic"

    new-instance v87, LX/0OKH;

    move-object/from16 v31, v87

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_color_offset"

    const-string v20, "Color Offset"

    new-instance v88, LX/0OKH;

    move-object/from16 v31, v88

    move-object/from16 v34, v0

    move-object/from16 v35, v20

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "919899897298823"

    const-string v1, "29df94d6955e7736623e55bf451b1fc3546a13dd1341ea6bf606ef086832ea7e"

    const-string/jumbo v0, "comic_matcap.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v4

    const-string v2, "1570307820869685"

    const-string/jumbo v1, "bd8257aee43531e4ac5eeb9e315bdbc6fa0e2b883bb90379a52b3c754da3832d"

    const-string/jumbo v0, "comic_matcap_clear.png"

    invoke-static {v4, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x122

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v35, "Toon"

    new-instance v89, LX/0OKH;

    move-object/from16 v31, v89

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x123

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Countdown"

    new-instance v90, LX/0OKH;

    move-object/from16 v31, v90

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_crafty"

    const-string v0, "Crafty"

    new-instance v91, LX/0OKH;

    move-object/from16 v31, v91

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CRT Screen"

    new-instance v92, LX/0OKH;

    move-object/from16 v31, v92

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Debug"

    new-instance v93, LX/0OKH;

    move-object/from16 v31, v93

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const-string/jumbo v34, "text_displace_in"

    const-string v35, "Displace In"

    new-instance v94, LX/0OKH;

    move-object/from16 v31, v94

    move-object/from16 v33, v126

    move-object/from16 v37, v133

    move-object/from16 v38, v132

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_displace_out"

    const-string v0, "Displace Out"

    new-instance v95, LX/0OKH;

    move-object/from16 v31, v95

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v119

    move-object/from16 v40, v2

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fuzzy"

    new-instance v96, LX/0OKH;

    move-object/from16 v31, v96

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Distorted"

    new-instance v97, LX/0OKH;

    move-object/from16 v31, v97

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Angle"

    new-instance v98, LX/0OKH;

    move-object/from16 v31, v98

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Arch"

    new-instance v99, LX/0OKH;

    move-object/from16 v31, v99

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Crinkle"

    new-instance v100, LX/0OKH;

    move-object/from16 v31, v100

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v110, "Cube"

    new-instance v101, LX/0OKH;

    move-object/from16 v31, v101

    move-object/from16 v34, v0

    move-object/from16 v35, v110

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fisheye"

    new-instance v102, LX/0OKH;

    move-object/from16 v31, v102

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Marbled"

    new-instance v103, LX/0OKH;

    move-object/from16 v31, v103

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Pinch"

    new-instance v104, LX/0OKH;

    move-object/from16 v31, v104

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Refract"

    new-instance v105, LX/0OKH;

    move-object/from16 v31, v105

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v83 .. v105}, [LX/0OKH;

    move-result-object v2

    move-object/from16 v1, v135

    move/from16 v0, v72

    invoke-static {v2, v1, v3, v0}, LX/0C7U;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    move/from16 v0, v127

    new-array v10, v0, [LX/0OKH;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Static"

    new-instance v83, LX/0OKH;

    move-object/from16 v31, v83

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Wave"

    new-instance v84, LX/0OKH;

    move-object/from16 v31, v84

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Whirl"

    new-instance v85, LX/0OKH;

    move-object/from16 v31, v85

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x133

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Doodle"

    new-instance v86, LX/0OKH;

    move-object/from16 v0, v86

    move-object v1, v5

    move-object v2, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v9}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_extrusion_3D"

    const-string v1, "3D Offset"

    new-instance v87, LX/0OKH;

    move-object/from16 v31, v87

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_extrusion_3d"

    new-instance v88, LX/0OKH;

    move-object/from16 v31, v88

    move-object/from16 v34, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Film School"

    new-instance v89, LX/0OKH;

    move-object/from16 v31, v89

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v9, "sparkle.png"

    const-string v8, "787086830563012"

    const-string v7, "2415f14f09363bd40d92336804dd819927481d951d25d97cc6f8cfdbd9e83de8"

    invoke-static {v9, v8, v7}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x40

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v35, "Twinkle"

    new-instance v90, LX/0OKH;

    move-object/from16 v31, v90

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v6, "black_plastic_matcap.png"

    const-string v5, "1976298233771543"

    const-string v4, "15064eadffb50f7e5e7d1502105261bbeb7e066d9b1da61f71a62abc9076c86c"

    invoke-static {v6, v5, v4}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v3

    const-string v2, "1245292236995307"

    const-string v1, "223c2860895584b4947f36f09f57a59aea87be428d92788a03b48aff0ce53d1c"

    const-string/jumbo v0, "glass_fresnel_matcap.png"

    invoke-static {v3, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x135

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string v35, "Glass"

    new-instance v91, LX/0OKH;

    move-object/from16 v31, v91

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_glitch_in"

    const-string v0, "Glitch In"

    new-instance v92, LX/0OKH;

    move-object/from16 v31, v92

    move-object/from16 v33, v126

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v133

    move-object/from16 v38, v132

    move-object/from16 v40, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_glitch_out"

    const-string v0, "Glitch Out"

    new-instance v93, LX/0OKH;

    move-object/from16 v31, v93

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v119

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "4272768039637983"

    const-string v1, "5fcaa9799ff5f5b181440583f7b83b5132a47c85a880343143a1c2beecb50829"

    const-string/jumbo v0, "voronoi_noise_glitter_min.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x136

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v35, "Text Glitter"

    new-instance v94, LX/0OKH;

    move-object/from16 v31, v94

    move-object/from16 v33, v120

    move-object/from16 v37, v120

    move-object/from16 v38, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Glow"

    new-instance v95, LX/0OKH;

    move-object/from16 v31, v95

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v40, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Puffy"

    new-instance v96, LX/0OKH;

    move-object/from16 v31, v96

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Double Gradient"

    new-instance v97, LX/0OKH;

    move-object/from16 v31, v97

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Metallic"

    new-instance v98, LX/0OKH;

    move-object/from16 v31, v98

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Single Gradient"

    new-instance v99, LX/0OKH;

    move-object/from16 v31, v99

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Rainbow"

    new-instance v100, LX/0OKH;

    move-object/from16 v31, v100

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Triple Gradient"

    new-instance v101, LX/0OKH;

    move-object/from16 v31, v101

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Radiate"

    new-instance v102, LX/0OKH;

    move-object/from16 v31, v102

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Halftone"

    new-instance v103, LX/0OKH;

    move-object/from16 v31, v103

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Halo"

    new-instance v104, LX/0OKH;

    move-object/from16 v31, v104

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x141

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Blaze"

    new-instance v105, LX/0OKH;

    move-object/from16 v31, v105

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Heartthrob"

    new-instance v106, LX/0OKH;

    move-object/from16 v31, v106

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hard Shadow"

    new-instance v107, LX/0OKH;

    move-object/from16 v31, v107

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Haunted"

    new-instance v108, LX/0OKH;

    move-object/from16 v31, v108

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x145

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Stop Motion"

    new-instance v109, LX/0OKH;

    move-object/from16 v31, v109

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v83 .. v109}, [LX/0OKH;

    move-result-object v3

    move/from16 v2, v72

    move/from16 v0, v71

    invoke-static {v3, v2, v10, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lightspeed"

    new-instance v83, LX/0OKH;

    move-object/from16 v31, v83

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Liquid Metal"

    new-instance v84, LX/0OKH;

    move-object/from16 v31, v84

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_matcha"

    const-string v0, "Matcha"

    new-instance v85, LX/0OKH;

    move-object/from16 v31, v85

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_multipass_test"

    const-string v0, "Multipass Test"

    new-instance v86, LX/0OKH;

    move-object/from16 v31, v86

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_neon"

    const-string/jumbo v0, "Neon"

    new-instance v87, LX/0OKH;

    move-object/from16 v31, v87

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v88, LX/0OKH;

    move-object/from16 v31, v88

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v89, LX/0OKH;

    move-object/from16 v31, v89

    move-object/from16 v34, v0

    move-object/from16 v35, v20

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "Knockout"

    new-instance v90, LX/0OKH;

    move-object/from16 v31, v90

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string v35, "Art Project"

    new-instance v91, LX/0OKH;

    move-object/from16 v31, v91

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Paranormal"

    new-instance v92, LX/0OKH;

    move-object/from16 v31, v92

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v40, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v15, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const-string/jumbo v34, "text_path"

    const-string/jumbo v35, "Path"

    new-instance v93, LX/0OKH;

    move-object/from16 v31, v93

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v146, "Pixel"

    new-instance v94, LX/0OKH;

    move-object/from16 v31, v94

    move-object/from16 v34, v0

    move-object/from16 v35, v146

    move-object/from16 v40, v120

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v5, v4}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v3

    const-string v2, "942536021682183"

    const-string v1, "022c6dc7c52247b5ea782ac6749bedb420203cc8d61af4edbb688bfe38e053cc"

    const-string/jumbo v0, "white_plastic_matcap.png"

    invoke-static {v3, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v40

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v35, "Plastic"

    new-instance v95, LX/0OKH;

    move-object/from16 v31, v95

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9, v8, v7}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "Wavy Glint"

    new-instance v96, LX/0OKH;

    move-object/from16 v0, v96

    move-object/from16 v1, v120

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_render"

    const-string/jumbo v0, "Text Render"

    new-instance v97, LX/0OKH;

    move-object/from16 v31, v97

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v40, v2

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Retro"

    new-instance v98, LX/0OKH;

    move-object/from16 v31, v98

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "854122020989573"

    const-string v1, "3c53ac933517e06dcae15dba9ea860e16755f0ad63655742f0806cd268a1dab6"

    const-string/jumbo v0, "black.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v3

    const-string v2, "1412201726950701"

    const-string v1, "7e913c04cb88aabf53550b2370ed8d2c61aecaf6cb8b972218e00c39c7d0e000"

    const-string/jumbo v0, "retro_chrome_matcap.png"

    invoke-static {v3, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x151

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Classic Chrome"

    new-instance v99, LX/0OKH;

    move-object/from16 v0, v99

    move-object v1, v5

    move-object v2, v5

    invoke-direct/range {v0 .. v9}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Retro Screen"

    new-instance v100, LX/0OKH;

    move-object/from16 v31, v100

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_shimmer"

    const-string/jumbo v0, "Shimmer"

    new-instance v101, LX/0OKH;

    move-object/from16 v31, v101

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v11, v13, v12}, LX/0C6B;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;

    move-result-object v3

    const-string v2, "1222369569602391"

    const-string v1, "7a9989a14985bf7c919b9aea2a192fe0ca6f5b9255052983fefe9120bf9defc6"

    const-string/jumbo v0, "silver_chrome_matcap.png"

    invoke-static {v3, v0, v2, v1}, LX/0C7U;->A0n(LX/0OIr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v145

    const/16 v0, 0x153

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v139

    const-string v140, "Chrome"

    new-instance v102, LX/0OKH;

    move-object/from16 v136, v102

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v141, v5

    move-object/from16 v142, v5

    move-object/from16 v143, v5

    move-object/from16 v144, v5

    invoke-direct/range {v136 .. v145}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Giddy"

    new-instance v103, LX/0OKH;

    move-object/from16 v31, v103

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_soft_mask_in"

    const-string/jumbo v0, "Soft Mask In"

    new-instance v104, LX/0OKH;

    move-object/from16 v31, v104

    move-object/from16 v33, v126

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v133

    move-object/from16 v38, v132

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_soft_mask_out"

    const-string/jumbo v0, "Soft Mask Out"

    new-instance v105, LX/0OKH;

    move-object/from16 v31, v105

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v119

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v83 .. v105}, [LX/0OKH;

    move-result-object v2

    move-object/from16 v1, v135

    move/from16 v0, v72

    invoke-static {v2, v1, v10, v0}, LX/0C7U;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    move/from16 v0, v127

    new-array v3, v0, [LX/0OKH;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Soft Shadow"

    new-instance v83, LX/0OKH;

    move-object/from16 v4, v83

    move-object v7, v1

    move-object v8, v0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Stranger Things"

    new-instance v84, LX/0OKH;

    move-object/from16 v4, v84

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v114

    move-object/from16 v1, v115

    move-object/from16 v0, v116

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "text_stretch"

    const-string v0, "Elastic"

    new-instance v85, LX/0OKH;

    move-object/from16 v4, v85

    move-object v7, v1

    move-object v8, v0

    move-object v13, v2

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x157

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Varsity"

    new-instance v86, LX/0OKH;

    move-object/from16 v4, v86

    move-object v7, v1

    move-object v8, v0

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x158

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Transparent"

    new-instance v87, LX/0OKH;

    move-object/from16 v4, v87

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "text_transparent_offset"

    new-instance v88, LX/0OKH;

    move-object/from16 v4, v88

    move-object v7, v0

    move-object v8, v14

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x159

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "TV Glitch"

    new-instance v89, LX/0OKH;

    move-object/from16 v4, v89

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "text_wave_loop"

    const-string/jumbo v0, "Wave Loop"

    new-instance v90, LX/0OKH;

    move-object/from16 v4, v90

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "Tilt"

    new-instance v91, LX/0OKH;

    move-object/from16 v4, v91

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "tilt_shift"

    const-string/jumbo v0, "Tilt Shift"

    new-instance v92, LX/0OKH;

    move-object/from16 v4, v92

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "tilt_shift_overlay"

    const-string/jumbo v0, "Tilt Shift Overlay"

    new-instance v93, LX/0OKH;

    move-object/from16 v4, v93

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "tint_transition"

    const-string/jumbo v0, "Tint Transition"

    new-instance v94, LX/0OKH;

    move-object/from16 v4, v94

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "transform"

    const-string/jumbo v0, "Transform"

    new-instance v95, LX/0OKH;

    move-object/from16 v4, v95

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v33, v130

    move-object/from16 v34, v5

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v5

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    move-wide/from16 v42, v191

    move/from16 v44, v30

    move/from16 v45, v75

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "2132489777510686"

    const-string v1, "180b7da8a1536d6d8ec97b831299193bcb94c9aee0aa9ca7cab13a981bd9d90c"

    const-string/jumbo v0, "asset_input.mp4"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v2, "transition_asset_mask"

    const-string v1, "Asset mask"

    new-instance v96, LX/0OKH;

    move-object/from16 v7, v96

    move-object/from16 v14, v132

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v13, v131

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-wide/from16 v42, v48

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_blink"

    const-string v9, "Blink"

    new-instance v97, LX/0OKH;

    move-object/from16 v5, v97

    move-object v6, v0

    move-object v7, v4

    move-object v10, v12

    move-object/from16 v11, v131

    move-object v12, v14

    move-object v14, v10

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "transition_blur"

    new-instance v98, LX/0OKH;

    move-object/from16 v5, v98

    move-object v8, v1

    move-object/from16 v9, v125

    move-object v13, v2

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_checkerboard"

    const-string v9, "Checkerboard"

    new-instance v99, LX/0OKH;

    move-object/from16 v5, v99

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    const-string/jumbo v109, "transition_cube"

    new-instance v100, LX/0OKH;

    move-object/from16 v106, v100

    move-object/from16 v107, v0

    move-object/from16 v108, v4

    move-object/from16 v111, v10

    move-object/from16 v112, v11

    move-object/from16 v113, v12

    move-object/from16 v115, v10

    invoke-direct/range {v106 .. v115}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_datamosh"

    const-string v9, "Datamosh"

    new-instance v101, LX/0OKH;

    move-object/from16 v5, v101

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_dissolve"

    const-string v9, "Dissolve"

    new-instance v102, LX/0OKH;

    move-object/from16 v5, v102

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_drop_blur"

    const-string v9, "Ishift"

    const-string v10, "@ishanimitraa"

    new-instance v103, LX/0OKH;

    move-object/from16 v5, v103

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_exposure"

    const-string v35, "Exposure"

    new-instance v104, LX/0OKH;

    move-object/from16 v31, v104

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    const-string/jumbo v109, "transition_fade"

    const-string v110, "Fade"

    new-instance v105, LX/0OKH;

    move-object/from16 v106, v105

    invoke-direct/range {v106 .. v115}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_fade_flicker"

    const-string v35, "Flicker"

    new-instance v106, LX/0OKH;

    move-object/from16 v31, v106

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_flare"

    const-string v35, "Flare"

    new-instance v107, LX/0OKH;

    move-object/from16 v31, v107

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_frames"

    const-string/jumbo v35, "Slideshow"

    new-instance v108, LX/0OKH;

    move-object/from16 v31, v108

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_glitch"

    const-string v35, "Glitch"

    new-instance v109, LX/0OKH;

    move-object/from16 v31, v109

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v83 .. v109}, [LX/0OKH;

    move-result-object v6

    move/from16 v5, v72

    move/from16 v1, v71

    invoke-static {v6, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_light_leak"

    const-string v35, "Light Leak"

    new-instance v83, LX/0OKH;

    move-object/from16 v31, v83

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_light_wipe"

    const-string v35, "Light wipe"

    new-instance v84, LX/0OKH;

    move-object/from16 v31, v84

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string/jumbo v34, "transition_morph"

    const-string v35, "Morph"

    new-instance v85, LX/0OKH;

    move-object/from16 v31, v85

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v14

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    invoke-direct/range {v31 .. v40}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    move-object/from16 v32, v14

    move-object/from16 v33, v130

    move-object/from16 v34, v14

    move-object/from16 v35, v129

    move-object/from16 v36, v128

    move-object/from16 v37, v14

    move-wide/from16 v38, v210

    move-wide/from16 v40, v81

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_morph_flow_static"

    const-string v9, "Morph Flow"

    new-instance v86, LX/0OKH;

    move-object/from16 v5, v86

    move-object v6, v0

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_pan_around"

    const-string/jumbo v9, "Pan around"

    new-instance v87, LX/0OKH;

    move-object/from16 v5, v87

    move-object v10, v14

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_pan_down"

    const-string/jumbo v9, "Pan down"

    new-instance v88, LX/0OKH;

    move-object/from16 v5, v88

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_pan_left"

    const-string/jumbo v9, "Pan left"

    new-instance v89, LX/0OKH;

    move-object/from16 v5, v89

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_pan_right"

    const-string/jumbo v9, "Pan right"

    new-instance v90, LX/0OKH;

    move-object/from16 v5, v90

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_pan_up"

    const-string/jumbo v9, "Pan up"

    new-instance v91, LX/0OKH;

    move-object/from16 v5, v91

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v150

    const-string/jumbo v145, "transition_pixel"

    new-instance v92, LX/0OKH;

    move-object/from16 v142, v92

    move-object/from16 v143, v0

    move-object/from16 v144, v4

    move-object/from16 v147, v14

    move-object/from16 v148, v11

    move-object/from16 v149, v12

    move-object/from16 v151, v14

    invoke-direct/range {v142 .. v151}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_quick_pan"

    const-string/jumbo v9, "Quick pan"

    new-instance v93, LX/0OKH;

    move-object/from16 v5, v93

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_ripple"

    const-string/jumbo v9, "Ripple"

    new-instance v94, LX/0OKH;

    move-object/from16 v5, v94

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_rotate_warp"

    const-string/jumbo v9, "Rotate warp"

    new-instance v95, LX/0OKH;

    move-object/from16 v5, v95

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_scanner"

    const-string/jumbo v9, "Scanner horizontal"

    new-instance v96, LX/0OKH;

    move-object/from16 v5, v96

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_scanner_vertical"

    const-string/jumbo v9, "Scanner vertical"

    new-instance v97, LX/0OKH;

    move-object/from16 v5, v97

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_shake"

    const-string/jumbo v9, "Shake"

    new-instance v98, LX/0OKH;

    move-object/from16 v5, v98

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_shake_zoom"

    const-string/jumbo v9, "Zoom shake"

    new-instance v99, LX/0OKH;

    move-object/from16 v5, v99

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_slide_bounce"

    const-string/jumbo v9, "Slide bounce"

    new-instance v100, LX/0OKH;

    move-object/from16 v5, v100

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_slide_down"

    const-string/jumbo v9, "Slide down"

    new-instance v101, LX/0OKH;

    move-object/from16 v5, v101

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_slide_left"

    const-string/jumbo v9, "Slide left"

    new-instance v102, LX/0OKH;

    move-object/from16 v5, v102

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_slide_right"

    const-string/jumbo v9, "Slide right"

    new-instance v103, LX/0OKH;

    move-object/from16 v5, v103

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_slide_up"

    const-string/jumbo v9, "Slide up"

    new-instance v104, LX/0OKH;

    move-object/from16 v5, v104

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_spin"

    const-string/jumbo v9, "Spin"

    new-instance v105, LX/0OKH;

    move-object/from16 v5, v105

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v83 .. v105}, [LX/0OKH;

    move-result-object v5

    move-object/from16 v2, v135

    move/from16 v1, v72

    invoke-static {v5, v2, v3, v1}, LX/0C7U;->A1I(Ljava/lang/Object;Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-array v3, v1, [LX/0OKH;

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_stretch"

    const-string v9, "Horizontal stretch"

    new-instance v83, LX/0OKH;

    move-object/from16 v5, v83

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_stretch_vertical"

    const-string/jumbo v9, "Vertical stretch"

    new-instance v84, LX/0OKH;

    move-object/from16 v5, v84

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_swirl"

    const-string/jumbo v9, "Swirl"

    new-instance v85, LX/0OKH;

    move-object/from16 v5, v85

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_circle_in"

    const-string v9, "Circle in"

    new-instance v86, LX/0OKH;

    move-object/from16 v5, v86

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_circle_out"

    const-string v9, "Circle out"

    new-instance v87, LX/0OKH;

    move-object/from16 v5, v87

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_clock"

    const-string v9, "Clock wipe"

    new-instance v88, LX/0OKH;

    move-object/from16 v5, v88

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_down"

    const-string/jumbo v9, "Wipe down"

    new-instance v89, LX/0OKH;

    move-object/from16 v5, v89

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_left"

    const-string/jumbo v9, "Wipe left"

    new-instance v90, LX/0OKH;

    move-object/from16 v5, v90

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_oval_in"

    const-string/jumbo v9, "Oval in"

    new-instance v91, LX/0OKH;

    move-object/from16 v5, v91

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_oval_out"

    const-string/jumbo v9, "Oval out"

    new-instance v92, LX/0OKH;

    move-object/from16 v5, v92

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_right"

    const-string/jumbo v9, "Wipe right"

    new-instance v93, LX/0OKH;

    move-object/from16 v5, v93

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_timeline"

    const-string/jumbo v9, "Reveal"

    new-instance v94, LX/0OKH;

    move-object/from16 v5, v94

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_wipe_up"

    const-string/jumbo v9, "Wipe up"

    new-instance v95, LX/0OKH;

    move-object/from16 v5, v95

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_zoom_bounce"

    const-string/jumbo v9, "Zoom bounce"

    new-instance v96, LX/0OKH;

    move-object/from16 v5, v96

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_zoom_in"

    const-string/jumbo v9, "Zoom"

    new-instance v97, LX/0OKH;

    move-object/from16 v5, v97

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_zoom_in_out"

    const-string v9, "In and out"

    new-instance v98, LX/0OKH;

    move-object/from16 v5, v98

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_zoom_out"

    const-string/jumbo v9, "Zoom out"

    new-instance v99, LX/0OKH;

    move-object/from16 v5, v99

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v31, LX/0PQE;

    invoke-direct/range {v31 .. v45}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string/jumbo v8, "transition_zoom_warp"

    const-string/jumbo v9, "Zoom ripple"

    new-instance v100, LX/0OKH;

    move-object/from16 v5, v100

    invoke-direct/range {v5 .. v14}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_ascii"

    const-string v0, "ASCII"

    new-instance v101, LX/0OKH;

    move-object/from16 v4, v101

    move-object v5, v14

    move-object v6, v14

    move-object v7, v1

    move-object v8, v0

    move-object v9, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cubic_distortion_aberration"

    const-string v0, "Cubic Distortion"

    new-instance v102, LX/0OKH;

    move-object/from16 v4, v102

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cubic_distortion_aberration_hd"

    const-string v0, "Cubic Distortion HD"

    new-instance v103, LX/0OKH;

    move-object/from16 v4, v103

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_blur_animated"

    const-string v0, "Blur animated"

    new-instance v104, LX/0OKH;

    move-object/from16 v4, v104

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_bw_pulse"

    const-string v0, "B&W pulse"

    new-instance v105, LX/0OKH;

    move-object/from16 v4, v105

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_displace"

    const-string/jumbo v0, "Video Cutout Displace"

    new-instance v106, LX/0OKH;

    move-object/from16 v4, v106

    move-object v7, v1

    move-object v8, v0

    move-object v13, v2

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_displace_in"

    const-string v0, "Displace in"

    new-instance v107, LX/0OKH;

    move-object/from16 v4, v107

    move-object/from16 v6, v126

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v10, v133

    move-object/from16 v11, v132

    move-object v13, v2

    invoke-direct/range {v4 .. v13}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v6, 0x360

    const-wide v1, 0x3fd147ae147ae148L    # 0.27

    const-string/jumbo v5, "Speed"

    new-instance v0, LX/0PQE;

    move-object/from16 v26, v14

    move-object/from16 v27, v134

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-wide/from16 v34, v121

    move/from16 v39, v75

    move-object/from16 v25, v0

    move-object/from16 v29, v5

    move-wide/from16 v32, v1

    move-wide/from16 v36, v123

    move/from16 v38, v6

    invoke-direct/range {v25 .. v39}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_cutout_fade"

    new-instance v108, LX/0OKH;

    move-object/from16 v7, v108

    move-object v8, v14

    move-object v10, v0

    move-object/from16 v11, v110

    move-object v13, v14

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video_cutout_handheld_flash"

    const-string v0, "Handheld flash"

    new-instance v109, LX/0OKH;

    move-object/from16 v7, v109

    move-object v10, v1

    move-object v11, v0

    move-object v15, v14

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v83 .. v109}, [LX/0OKH;

    move-result-object v2

    move/from16 v4, v72

    move/from16 v0, v71

    invoke-static {v2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "video_cutout_hue_shift"

    const-string v0, "Hue shift"

    new-instance v7, LX/0OKH;

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v8, LX/0PQE;

    move-object/from16 v10, v134

    move-object v11, v14

    move-object v12, v5

    move-wide/from16 v15, v54

    move-wide/from16 v17, v121

    move-wide/from16 v19, v123

    move/from16 v21, v6

    move/from16 v22, v75

    invoke-direct/range {v8 .. v22}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_cutout_pop"

    const-string/jumbo v4, "Pop"

    new-instance v8, LX/0OKH;

    move-object v10, v14

    move-object v11, v0

    move-object v12, v4

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    invoke-direct/range {v8 .. v17}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v1, 0x3fc851eb851eb852L    # 0.19

    new-instance v0, LX/0PQE;

    move-object/from16 v11, v134

    move-object v12, v14

    move-wide/from16 v18, v121

    move/from16 v23, v75

    move-object v9, v0

    move-object v13, v5

    move-wide/from16 v16, v1

    move-wide/from16 v20, v123

    move/from16 v22, v6

    invoke-direct/range {v9 .. v23}, LX/0PQE;-><init>(LX/0PPG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string/jumbo v12, "video_cutout_slide"

    const-string/jumbo v13, "Slide"

    new-instance v9, LX/0OKH;

    move-object v11, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v9 .. v18}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_slow_shutter"

    const-string v0, "Cutout Slow Shutter"

    new-instance v10, LX/0OKH;

    move-object v12, v14

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v10 .. v19}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_cutout_soft_flicker"

    const-string/jumbo v0, "Soft flicker"

    new-instance v11, LX/0OKH;

    move-object v13, v15

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_dither"

    const-string/jumbo v0, "Retro Dither"

    new-instance v12, LX/0OKH;

    move-object v14, v13

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v21}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_swirl_center"

    const-string v0, "Center Swirl"

    new-instance v13, LX/0OKH;

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "video_swirl_outer"

    const-string/jumbo v0, "Outer Swirl"

    new-instance v14, LX/0OKH;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v23}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "warp_transition"

    const-string/jumbo v0, "Warp Transition"

    new-instance v15, LX/0OKH;

    move-object/from16 v17, v120

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v24, v120

    invoke-direct/range {v15 .. v24}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "whatsapp_chrome"

    new-instance v16, LX/0OKH;

    move-object/from16 v18, v120

    move-object/from16 v19, v0

    move-object/from16 v20, v140

    move-object/from16 v25, v120

    invoke-direct/range {v16 .. v25}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "1419533819129073"

    const-string/jumbo v1, "dc218c4c129bdec060294b2e5d440443fe2e4aff4426ab891358a1f35bc41961"

    const-string/jumbo v0, "lut_chrome.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    const-string/jumbo v20, "whatsapp_chrome_filter"

    const-string/jumbo v21, "Whatsapp Chrome Filter"

    new-instance v17, LX/0OKH;

    move-object/from16 v19, v120

    invoke-direct/range {v17 .. v26}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "whatsapp_cool"

    const-string v0, "Cool"

    new-instance v18, LX/0OKH;

    move-object/from16 v20, v120

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v26, v120

    move-object/from16 v27, v120

    invoke-direct/range {v18 .. v27}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "687272641076946"

    const-string/jumbo v1, "fe8cd6d46cf5c49f6e96c102d34edb3e9ac18556a7e0f497a7a8aed044aa5bfa"

    const-string/jumbo v0, "lut_cool.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    const-string/jumbo v22, "whatsapp_cool_filter"

    const-string/jumbo v23, "Whatsapp Cool Filter"

    new-instance v19, LX/0OKH;

    move-object/from16 v21, v120

    invoke-direct/range {v19 .. v28}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "whatsapp_film"

    const-string v0, "Film"

    new-instance v20, LX/0OKH;

    move-object/from16 v22, v120

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v28, v120

    move-object/from16 v29, v120

    invoke-direct/range {v20 .. v29}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "847260878339458"

    const-string v1, "9c8592200dda206fca2c2e4168e3992e13690aa9ca71eeecc34cb102f412b0e4"

    const-string/jumbo v0, "lut_film.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v30

    const-string/jumbo v24, "whatsapp_film_filter"

    const-string/jumbo v25, "Whatsapp Film Filter"

    new-instance v21, LX/0OKH;

    move-object/from16 v23, v120

    invoke-direct/range {v21 .. v30}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "whatsapp_pop"

    new-instance v22, LX/0OKH;

    move-object/from16 v24, v120

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v30, v120

    invoke-direct/range {v22 .. v31}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "1350104100483441"

    const-string v1, "1e7f196cd249f997fa2b35f12f8b5c29fae2f55527a0807fa38d79490da8c734"

    const-string/jumbo v0, "lut_pop.png"

    invoke-static {v0, v2, v1}, LX/0C6B;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    const-string/jumbo v26, "whatsapp_pop_filter"

    const-string/jumbo v27, "Whatsapp Pop Filter"

    new-instance v23, LX/0OKH;

    move-object/from16 v25, v120

    invoke-direct/range {v23 .. v32}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "zoom_transition"

    const-string/jumbo v0, "Zoom Transition"

    new-instance v24, LX/0OKH;

    move-object/from16 v26, v120

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v32, v120

    move-object/from16 v33, v120

    invoke-direct/range {v24 .. v33}, LX/0OKH;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v7 .. v24}, [LX/0OKH;

    move-result-object v4

    const/16 v2, 0x12

    move/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v4, v3, v1, v0, v2}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v135

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v1, v0

    move/from16 v0, v64

    invoke-static {v1, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0O(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual/range {v135 .. v135}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OKH;

    iget-object v0, v0, LX/0OKH;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method
