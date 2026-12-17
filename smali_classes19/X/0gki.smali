.class public final synthetic LX/0gki;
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
    .locals 271

    sget-object v0, LX/0f9n;->A00:LX/0f9n;

    const/16 v1, 0x18c

    new-instance v125, Ljava/util/ArrayList;

    move-object/from16 v0, v125

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v118, 0x32

    move/from16 v0, v118

    new-array v0, v0, [LX/0VDC;

    move-object/from16 v105, v0

    const/16 v192, 0x3e0

    const/16 v126, 0x0

    const-string v181, "thickness"

    const-wide/high16 v186, 0x4019000000000000L    # 6.25

    const-wide/16 v188, 0x0

    const-wide/high16 v190, 0x4039000000000000L    # 25.0

    const/16 v193, 0x1

    new-instance v6, LX/0Wc6;

    move-object/from16 v179, v6

    move-object/from16 v180, v126

    move-object/from16 v182, v126

    move-object/from16 v183, v126

    move-object/from16 v184, v126

    move-object/from16 v185, v126

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v196, "softness"

    const-wide v201, 0x3fc3333333333333L    # 0.15

    const-wide/16 v203, 0x0

    const-wide/high16 v205, 0x3ff0000000000000L    # 1.0

    new-instance v7, LX/0Wc6;

    move-object/from16 v194, v7

    move-object/from16 v195, v126

    move-object/from16 v197, v126

    move-object/from16 v198, v126

    move-object/from16 v199, v126

    move-object/from16 v200, v126

    move/from16 v207, v192

    move/from16 v208, v193

    invoke-direct/range {v194 .. v208}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v219, 0x1

    const-string v207, "blurRadius"

    const-wide v212, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v216, 0x4020000000000000L    # 8.0

    new-instance v8, LX/0Wc6;

    move-object/from16 v205, v8

    move-object/from16 v206, v126

    move-object/from16 v208, v126

    move-object/from16 v209, v126

    move-object/from16 v210, v126

    move-object/from16 v211, v126

    move-wide/from16 v214, v203

    move/from16 v218, v192

    invoke-direct/range {v205 .. v219}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v222, "edgeWidth"

    const-wide/high16 v227, 0x3fd0000000000000L    # 0.25

    const-wide v229, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v231, 0x3fe0000000000000L    # 0.5

    const/16 v21, 0x0

    new-instance v9, LX/0Wc6;

    move-object/from16 v220, v9

    move-object/from16 v221, v126

    move-object/from16 v223, v126

    move-object/from16 v224, v126

    move-object/from16 v225, v126

    move-object/from16 v226, v126

    move/from16 v233, v192

    move/from16 v234, v219

    invoke-direct/range {v220 .. v234}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v225, "edgeBlurOffset"

    const-wide v230, 0x3fe3333333333333L    # 0.6

    const-wide/16 v232, 0x0

    const-wide/high16 v234, 0x3ff0000000000000L    # 1.0

    new-instance v10, LX/0Wc6;

    move-object/from16 v223, v10

    move-object/from16 v227, v126

    move-object/from16 v228, v126

    move-object/from16 v229, v126

    move/from16 v236, v192

    move/from16 v237, v219

    invoke-direct/range {v223 .. v237}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v236, "falloffLead"

    const-wide v241, 0x4047800000000000L    # 47.0

    const-wide v245, 0x4076800000000000L    # 360.0

    new-instance v11, LX/0Wc6;

    move-object/from16 v234, v11

    move-object/from16 v235, v126

    move-object/from16 v237, v126

    move-object/from16 v238, v126

    move-object/from16 v239, v126

    move-object/from16 v240, v126

    move-wide/from16 v243, v232

    move/from16 v247, v192

    move/from16 v248, v219

    invoke-direct/range {v234 .. v248}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v249, "falloffTrail"

    new-instance v12, LX/0Wc6;

    move-object/from16 v247, v12

    move-object/from16 v248, v126

    move-object/from16 v250, v126

    move-object/from16 v251, v126

    move-object/from16 v252, v126

    move-object/from16 v253, v126

    move-wide/from16 v254, v245

    move-wide/16 v256, v232

    move-wide/16 v258, v245

    move/16 v260, v192

    move/16 v261, v219

    invoke-direct/range {v247 .. v261}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v252, "radialMod"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v13, LX/0Wc6;

    move-object/from16 v250, v13

    move-object/from16 v254, v126

    move-object/from16 v255, v126

    move-object/16 v256, v126

    move-wide/16 v259, v2

    move/16 v263, v192

    move/16 v264, v219

    move-wide/16 v261, v0

    move-wide/16 v257, v2

    invoke-direct/range {v250 .. v264}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v255, "easeIn"

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v14, LX/0Wc6;

    move-object/from16 v253, v14

    move-object/16 v257, v126

    move-object/16 v258, v126

    move-object/16 v259, v126

    move-wide/16 v262, v232

    move/16 v266, v192

    move/16 v267, v219

    move-wide/16 v264, v0

    move-wide/16 v260, v2

    invoke-direct/range {v253 .. v267}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v110, "easeInPower"

    const-wide v4, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v15, LX/0Wc6;

    move-object/from16 v22, v15

    move-object/from16 v23, v126

    move-object/from16 v25, v126

    move-object/from16 v26, v126

    move-object/from16 v27, v126

    move-object/from16 v28, v126

    move/from16 v35, v192

    move/from16 v36, v219

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-object/from16 v24, v110

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v111, "easeOut"

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v16, LX/0Wc6;

    move-object/from16 v22, v16

    move-wide/from16 v31, v232

    move-object/from16 v24, v111

    move-wide/from16 v29, v2

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v112, "easeOutPower"

    const-wide v4, 0x4010666666666666L    # 4.1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v17, LX/0Wc6;

    move-object/from16 v22, v17

    move-object/from16 v24, v112

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v113, "baseOpacity"

    new-instance v18, LX/0Wc6;

    move-object/from16 v22, v18

    move-object/from16 v24, v113

    move-wide/from16 v29, v232

    move-wide/from16 v31, v232

    move-wide/from16 v33, v2

    move/from16 v35, v219

    invoke-direct/range {v22 .. v35}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string v114, "opacity"

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v19, LX/0Wc6;

    move-object/from16 v22, v19

    move/from16 v35, v192

    move-wide/from16 v29, v0

    move-object/from16 v24, v114

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v6 .. v19}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v205

    const/16 v0, 0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v199

    const-string v200, "000c8fe8-5374-4ba0-a516-23bc52b7d123"

    const-string v201, "Product Outline Final No Glow Multi"

    const-string v203, "fixedIntro"

    const-string v204, "linear"

    const/16 v124, 0x1

    new-instance v154, LX/0VDC;

    move-object/from16 v197, v154

    move-object/from16 v202, v126

    invoke-direct/range {v197 .. v206}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "05a8aa1b-f0d8-4143-a47b-0736765d3961"

    const-string v0, "Doodle Wiggle"

    new-instance v155, LX/0VDC;

    move-object/from16 v6, v155

    move-object/from16 v7, v126

    move-object v8, v7

    move-object v9, v1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v123, "speed"

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v3, LX/0Wc6;

    move-object/from16 v22, v3

    move-object/from16 v24, v123

    move-wide/from16 v29, v6

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v73, "waveCount"

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v2, LX/0Wc6;

    move-object/from16 v22, v2

    move-object/from16 v24, v73

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    move-wide/from16 v33, v0

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v37, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v39, 0x0

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    new-instance v1, LX/0Wc6;

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v114

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v43, v192

    move/from16 v44, v219

    invoke-direct/range {v30 .. v44}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v106, "type"

    const-wide/16 v18, 0x0

    new-instance v0, LX/0Wc6;

    move-object/from16 v22, v0

    move-object/from16 v24, v106

    move-wide/from16 v29, v39

    move-wide/from16 v31, v39

    move-wide/from16 v33, v41

    move/from16 v35, v219

    invoke-direct/range {v22 .. v35}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array {v3, v2, v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "0a85e872-b587-43cb-9410-f706181ffb9e"

    const-string v0, "Product Wash"

    new-instance v156, LX/0VDC;

    move-object/from16 v6, v156

    move-object v7, v11

    move-object v8, v11

    move-object v9, v1

    move-object v10, v0

    move-object v14, v2

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v22, 0x260

    const-string v122, "duration"

    const-wide v8, 0x3fe6666666666666L    # 0.7

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const-string v121, "Duration"

    const-string v120, "time"

    new-instance v0, LX/0Wc6;

    move-object/from16 v24, v11

    move-object/from16 v29, v11

    move-wide/from16 v34, v6

    move/from16 v36, v22

    move/from16 v37, v219

    move-object/from16 v23, v0

    move-object/from16 v25, v122

    move-object/from16 v27, v121

    move-object/from16 v28, v120

    move-wide/from16 v30, v8

    move-wide/from16 v32, v1

    invoke-direct/range {v23 .. v37}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v234

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v228

    const-wide v0, 0x4085e00000000000L    # 700.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v227

    const-string v229, "0afbef6d-7ec8-4be2-9e6d-6f5e1ce64703"

    const-string v230, "Clone slide vertical"

    const-string v232, "transition"

    new-instance v157, LX/0VDC;

    move-object/from16 v226, v157

    move-object/from16 v231, v11

    move-object/from16 v233, v204

    invoke-direct/range {v226 .. v235}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x360

    const-string v15, "effect_strength"

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    const-string v14, "Effect strength"

    new-instance v0, LX/0Wc6;

    move-object/from16 v28, v11

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    move-object/from16 v27, v14

    move-wide/from16 v30, v1

    move-wide/from16 v32, v39

    move-wide/from16 v34, v41

    move/from16 v36, v3

    invoke-direct/range {v23 .. v37}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v0, 0x226

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v26, "0f93cb26-c192-464f-ba11-2744838381b4"

    const-string v27, "Impact bounce"

    new-instance v158, LX/0VDC;

    move-object/from16 v23, v158

    move-object/from16 v29, v203

    move-object/from16 v30, v204

    move-object/from16 v32, v11

    invoke-direct/range {v23 .. v32}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "2045668050167897"

    const-string v2, "6412901772b0922b4efa48a5521aee5baec951bf719d1cdf5a42bd0284692834"

    const-string v1, "bdaut.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "0ffcbcee-cf4d-49fe-b0e2-09f7fdcfd61e"

    const-string v0, "ARClown"

    new-instance v159, LX/0VDC;

    move-object/from16 v23, v159

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v23, LX/0Wc6;

    move-object/from16 v25, v181

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-wide/from16 v30, v2

    move-wide/from16 v32, v39

    move-wide/from16 v34, v0

    move/from16 v36, v218

    invoke-direct/range {v23 .. v37}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v24, LX/0Wc6;

    move-object/from16 v25, v11

    move-object/from16 v26, v196

    move-object/from16 v30, v11

    move-wide/from16 v31, v0

    move-wide/from16 v33, v39

    move-wide/from16 v35, v41

    move/from16 v37, v218

    move/from16 v38, v219

    invoke-direct/range {v24 .. v38}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v25, LX/0Wc6;

    move-object/from16 v205, v25

    invoke-direct/range {v205 .. v219}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v26, LX/0Wc6;

    move-object/from16 v43, v26

    move-object/from16 v44, v11

    move-object/from16 v45, v222

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-wide/from16 v50, v8

    move-wide/from16 v52, v2

    move-wide/from16 v54, v0

    move/from16 v56, v218

    move/from16 v57, v219

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v27, LX/0Wc6;

    move-object/from16 v43, v27

    move-object/from16 v45, v225

    move-wide/from16 v50, v0

    move-wide/from16 v52, v39

    move-wide/from16 v54, v41

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v28, LX/0Wc6;

    move-object/from16 v234, v28

    move/from16 v247, v218

    move/from16 v248, v219

    invoke-direct/range {v234 .. v248}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v29, LX/0Wc6;

    move-object/from16 v43, v29

    move-object/from16 v45, v249

    move-wide/from16 v50, v245

    move-wide/from16 v54, v245

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v30, LX/0Wc6;

    move-object/from16 v43, v30

    move-object/from16 v45, v252

    move-wide/from16 v50, v41

    move-wide/from16 v52, v41

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v31, LX/0Wc6;

    move-object/from16 v43, v31

    move-object/from16 v45, v123

    move-wide/from16 v50, v8

    move-wide/from16 v52, v39

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v32, LX/0Wc6;

    move-object/from16 v43, v32

    move-object/from16 v45, v255

    move-wide/from16 v50, v0

    move-wide/from16 v54, v41

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v33, LX/0Wc6;

    move-object/from16 v43, v33

    move-object/from16 v45, v110

    move-wide/from16 v50, v2

    move-wide/from16 v52, v41

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v34, LX/0Wc6;

    move-object/from16 v43, v34

    move-object/from16 v45, v111

    move-wide/from16 v50, v0

    move-wide/from16 v52, v39

    move-wide/from16 v54, v41

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v35, LX/0Wc6;

    move-object/from16 v43, v35

    move-object/from16 v45, v112

    move-wide/from16 v50, v4

    move-wide/from16 v52, v41

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v36, LX/0Wc6;

    move-object/from16 v43, v36

    move-object/from16 v45, v113

    move-wide/from16 v50, v39

    move-wide/from16 v52, v39

    move-wide/from16 v54, v41

    move/from16 v56, v219

    invoke-direct/range {v43 .. v56}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v37, LX/0Wc6;

    move-object/from16 v43, v37

    move-object/from16 v45, v114

    move-wide/from16 v50, v0

    move/from16 v56, v218

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v4, "lightIntensity"

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v38, LX/0Wc6;

    move-object/from16 v43, v38

    move-object/from16 v45, v4

    move-wide/from16 v50, v2

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v23 .. v38}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v239

    const-string v240, "12c73a5c-9964-40ec-9f9a-e38dc5151b71"

    const-string v241, "Product Outline No Glow Loop"

    new-instance v160, LX/0VDC;

    move-object/from16 v237, v160

    move-object/from16 v242, v11

    move-object/from16 v243, v203

    move-object/from16 v244, v204

    move-object/from16 v246, v11

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v1, 0x3fb999999999999aL    # 0.1

    new-instance v0, LX/0Wc6;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v122

    move-object/from16 v26, v11

    move-object/from16 v27, v121

    move-object/from16 v28, v120

    move-object/from16 v29, v11

    move-wide/from16 v30, v41

    move-wide/from16 v32, v1

    move-wide/from16 v34, v6

    move/from16 v36, v22

    move/from16 v37, v124

    invoke-direct/range {v23 .. v37}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v119

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v92

    const-string v1, "14fa48c6-6490-46a2-a462-1008f75f33b1"

    const-string v0, "Card flip horizontal"

    new-instance v161, LX/0VDC;

    move-object/from16 v23, v161

    move-object/from16 v28, v11

    move-object/from16 v29, v232

    move-object/from16 v30, v204

    move-object/from16 v32, v11

    move-object/from16 v24, v92

    move-object/from16 v25, v119

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v32}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "19050bc9-a827-41ea-97a7-0858009da1ee"

    const-string v0, "Doodle Pixelate"

    new-instance v162, LX/0VDC;

    move-object/from16 v23, v162

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-direct/range {v23 .. v32}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x2c

    new-array v4, v0, [LX/0Wc6;

    const-string v35, "expandPeak"

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v127, LX/0Wc6;

    move-object/from16 v43, v127

    move-object/from16 v45, v35

    move-wide/from16 v50, v2

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v36, "expandIn"

    const-wide v8, 0x3fd6666666666666L    # 0.35

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v128, LX/0Wc6;

    move-object/from16 v43, v128

    move-object/from16 v45, v36

    move-wide/from16 v50, v8

    move-wide/from16 v52, v2

    move-wide/from16 v54, v0

    invoke-direct/range {v43 .. v57}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v47, "expandOvershoot"

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v45, v129

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-wide/from16 v52, v2

    move-wide/from16 v54, v39

    move-wide/from16 v56, v0

    move/from16 v58, v218

    move/from16 v59, v124

    invoke-direct/range {v45 .. v59}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v5, "settleDuration"

    const-wide v2, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v130, LX/0Wc6;

    move-object/from16 v48, v130

    move-object/from16 v50, v5

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-wide/from16 v55, v8

    move-wide/from16 v57, v2

    move-wide/from16 v59, v0

    move/from16 v61, v218

    move/from16 v62, v124

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v5, "traceStart"

    const-wide v2, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v131, LX/0Wc6;

    move-object/from16 v48, v131

    move-object/from16 v50, v5

    move-wide/from16 v55, v2

    move-wide/from16 v57, v39

    move-wide/from16 v59, v0

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v48, "firstGlow"

    new-instance v132, LX/0Wc6;

    move-object/from16 v49, v132

    move-object/from16 v50, v11

    move-object/from16 v51, v48

    move-object/from16 v55, v11

    move-wide/from16 v56, v41

    move-wide/from16 v58, v41

    move-wide/from16 v60, v0

    move/from16 v62, v218

    move/from16 v63, v124

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v49, "pivotLift"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v133, LX/0Wc6;

    move-object/from16 v50, v133

    move-object/from16 v51, v11

    move-object/from16 v52, v49

    move-object/from16 v56, v11

    move-wide/from16 v57, v0

    move-wide/from16 v59, v39

    move-wide/from16 v61, v41

    move/from16 v63, v218

    move/from16 v64, v124

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v50, "shadowOpacity"

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v134, LX/0Wc6;

    move-object/from16 v51, v134

    move-object/from16 v52, v11

    move-object/from16 v53, v50

    move-object/from16 v57, v11

    move-wide/from16 v58, v0

    move-wide/from16 v60, v39

    move-wide/from16 v62, v41

    move/from16 v64, v218

    move/from16 v65, v124

    invoke-direct/range {v51 .. v65}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v51, "shadowOffset"

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v52, v135

    move-object/from16 v53, v11

    move-object/from16 v54, v51

    move-object/from16 v58, v11

    move-wide/from16 v59, v6

    move-wide/from16 v61, v39

    move-wide/from16 v63, v0

    move/from16 v65, v218

    move/from16 v66, v124

    invoke-direct/range {v52 .. v66}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v52, "shadowBlur"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v136, LX/0Wc6;

    move-object/from16 v53, v136

    move-object/from16 v54, v11

    move-object/from16 v55, v52

    move-object/from16 v59, v11

    move-wide/from16 v60, v2

    move-wide/from16 v62, v39

    move-wide/from16 v64, v0

    move/from16 v66, v218

    move/from16 v67, v124

    invoke-direct/range {v53 .. v67}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v53, "holeReach"

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v137, LX/0Wc6;

    move-object/from16 v54, v137

    move-object/from16 v55, v11

    move-object/from16 v56, v53

    move-object/from16 v60, v11

    move-wide/from16 v61, v2

    move-wide/from16 v63, v39

    move-wide/from16 v65, v0

    move/from16 v67, v218

    move/from16 v68, v124

    invoke-direct/range {v54 .. v68}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v20, 0x3e0

    const-string v54, "holeReachLift"

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v138, LX/0Wc6;

    move-object/from16 v55, v138

    move-object/from16 v56, v11

    move-object/from16 v57, v54

    move-object/from16 v61, v11

    move-wide/from16 v62, v2

    move-wide/from16 v64, v39

    move-wide/from16 v66, v0

    move/from16 v68, v218

    move/from16 v69, v124

    invoke-direct/range {v55 .. v69}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v56, "restUnderlay"

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    new-instance v139, LX/0Wc6;

    move-object/from16 v57, v139

    move-object/from16 v59, v56

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-wide/from16 v64, v0

    move-wide/from16 v66, v39

    move-wide/from16 v68, v41

    move/from16 v70, v218

    move/from16 v71, v124

    invoke-direct/range {v57 .. v71}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "focusDim"

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v140, LX/0Wc6;

    move-object/from16 v57, v140

    move-object/from16 v59, v2

    move-wide/from16 v64, v0

    invoke-direct/range {v57 .. v71}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v55, "dimOut"

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    new-instance v141, LX/0Wc6;

    move-object/from16 v57, v141

    move-object/from16 v59, v55

    move-wide/from16 v64, v8

    move-wide/from16 v66, v0

    move-wide/from16 v68, v2

    invoke-direct/range {v57 .. v71}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v57, "scanDelay"

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    new-instance v142, LX/0Wc6;

    move-object/from16 v58, v142

    move-object/from16 v59, v11

    move-object/from16 v60, v57

    move-object/from16 v64, v11

    move-wide/from16 v65, v0

    move-wide/from16 v67, v39

    move-wide/from16 v69, v2

    move/from16 v71, v218

    move/from16 v72, v124

    invoke-direct/range {v58 .. v72}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v58, "scanDuration"

    const-wide v8, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v0, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    new-instance v143, LX/0Wc6;

    move-object/from16 v74, v143

    move-object/from16 v75, v11

    move-object/from16 v76, v58

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-wide/from16 v81, v8

    move-wide/from16 v83, v0

    move-wide/from16 v85, v2

    move/from16 v87, v218

    move/from16 v88, v124

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v59, "scanWidth"

    const-wide v12, 0x3ffb333333333333L    # 1.7

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    new-instance v144, LX/0Wc6;

    move-object/from16 v74, v144

    move-object/from16 v76, v59

    move-wide/from16 v81, v12

    move-wide/from16 v83, v10

    move-wide/from16 v85, v8

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v60, "scanOpacity"

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    new-instance v145, LX/0Wc6;

    move-object/from16 v74, v145

    move-object/from16 v76, v60

    move-wide/from16 v81, v10

    move-wide/from16 v83, v39

    move-wide/from16 v85, v8

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v61, "hazeOpacity"

    new-instance v146, LX/0Wc6;

    move-object/from16 v74, v146

    move-object/from16 v76, v61

    move-wide/from16 v81, v0

    move-wide/from16 v85, v41

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v62, "hazeLength"

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    new-instance v147, LX/0Wc6;

    move-object/from16 v74, v147

    move-object/from16 v76, v62

    move-wide/from16 v81, v8

    move-wide/from16 v83, v41

    move-wide/from16 v85, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v63, "refraction"

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v148, LX/0Wc6;

    move-object/from16 v74, v148

    move-object/from16 v76, v63

    move-wide/from16 v81, v2

    move-wide/from16 v83, v39

    move-wide/from16 v85, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v72, "wobble"

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v149, LX/0Wc6;

    move-object/from16 v74, v149

    move-object/from16 v76, v72

    move-wide/from16 v81, v2

    move-wide/from16 v85, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v66, "edgeTrail"

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    new-instance v150, LX/0Wc6;

    move-object/from16 v74, v150

    move-object/from16 v76, v66

    move-wide/from16 v81, v39

    move-wide/from16 v85, v12

    move/from16 v87, v124

    invoke-direct/range {v74 .. v87}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v151, LX/0Wc6;

    move-object/from16 v74, v151

    move-object/from16 v76, v181

    move-wide/from16 v81, v2

    move-wide/from16 v85, v0

    move/from16 v87, v218

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v152, LX/0Wc6;

    move-object/from16 v74, v152

    move-object/from16 v76, v196

    move-wide/from16 v81, v0

    move-wide/from16 v85, v41

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v74, v153

    move-object/from16 v76, v207

    move-wide/from16 v81, v2

    move-wide/from16 v85, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v153}, [LX/0Wc6;

    move-result-object v3

    const/16 v117, 0x0

    const/16 v2, 0x1b

    move/from16 v1, v117

    invoke-static {v3, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v74, LX/0Wc6;

    move-object/from16 v76, v222

    move-wide/from16 v81, v10

    move-wide/from16 v83, v2

    move-wide/from16 v85, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v75, LX/0Wc6;

    move-object/from16 v76, v21

    move-object/from16 v77, v225

    move-object/from16 v81, v21

    move-wide/from16 v82, v2

    move-wide/from16 v84, v39

    move-wide/from16 v86, v0

    move/from16 v88, v218

    move/from16 v89, v124

    invoke-direct/range {v75 .. v89}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v76, LX/0Wc6;

    move-object/from16 v82, v21

    move-wide/from16 v85, v39

    move/from16 v89, v218

    move/from16 v90, v124

    move-object/from16 v77, v21

    move-object/from16 v78, v236

    move-wide/from16 v83, v2

    move-wide/from16 v87, v0

    invoke-direct/range {v76 .. v90}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4076800000000000L    # 360.0

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v77, LX/0Wc6;

    move-object/from16 v78, v21

    move-object/from16 v79, v249

    move-object/from16 v83, v21

    move-wide/from16 v84, v2

    move-wide/from16 v86, v39

    move-wide/from16 v88, v0

    move/from16 v90, v218

    move/from16 v91, v124

    invoke-direct/range {v77 .. v91}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v78, LX/0Wc6;

    move-object/from16 v127, v78

    move-object/from16 v128, v21

    move-object/from16 v129, v252

    move-object/from16 v130, v21

    move-object/from16 v131, v21

    move-object/from16 v132, v21

    move-object/from16 v133, v21

    move-wide/from16 v134, v0

    move-wide/from16 v136, v0

    move-wide/from16 v138, v2

    move/from16 v140, v218

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    new-instance v79, LX/0Wc6;

    move-object/from16 v127, v79

    move-object/from16 v129, v123

    move-wide/from16 v134, v10

    move-wide/from16 v136, v39

    move-wide/from16 v138, v8

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v95, "firstSpeed"

    const-wide v2, 0x3fa999999999999aL    # 0.05

    new-instance v80, LX/0Wc6;

    move-object/from16 v127, v80

    move-object/from16 v129, v95

    move-wide/from16 v134, v0

    move-wide/from16 v136, v2

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v96, "traceOpacity"

    const-wide v2, 0x3fd6666666666666L    # 0.35

    new-instance v81, LX/0Wc6;

    move-object/from16 v127, v81

    move-object/from16 v129, v96

    move-wide/from16 v134, v2

    move-wide/from16 v136, v39

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v97, "loopDelay"

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    new-instance v82, LX/0Wc6;

    move-object/from16 v127, v82

    move-object/from16 v129, v97

    move-wide/from16 v134, v39

    move-wide/from16 v136, v2

    move-wide/from16 v138, v12

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    new-instance v83, LX/0Wc6;

    move-object/from16 v127, v83

    move-object/from16 v129, v255

    move-wide/from16 v134, v2

    move-wide/from16 v136, v39

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v84, LX/0Wc6;

    move-object/from16 v127, v84

    move-object/from16 v129, v110

    move-wide/from16 v134, v8

    move-wide/from16 v136, v0

    move-wide/from16 v138, v2

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v85, LX/0Wc6;

    move-object/from16 v127, v85

    move-object/from16 v129, v111

    move-wide/from16 v134, v2

    move-wide/from16 v136, v39

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v10, 0x4010666666666666L    # 4.1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v86, LX/0Wc6;

    move-object/from16 v127, v86

    move-object/from16 v129, v112

    move-wide/from16 v134, v10

    move-wide/from16 v136, v0

    move-wide/from16 v138, v2

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    new-instance v87, LX/0Wc6;

    move-object/from16 v127, v87

    move-object/from16 v129, v113

    move-wide/from16 v134, v2

    move-wide/from16 v136, v39

    move-wide/from16 v138, v12

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    new-instance v88, LX/0Wc6;

    move-object/from16 v127, v88

    move-object/from16 v129, v114

    move-wide/from16 v134, v8

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v98, "glowRadius"

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v89, LX/0Wc6;

    move-object/from16 v127, v89

    move-object/from16 v129, v98

    move-wide/from16 v134, v6

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v103, "glowStrength"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v90, LX/0Wc6;

    move-object/from16 v127, v90

    move-object/from16 v129, v103

    move-wide/from16 v134, v0

    move-wide/from16 v138, v12

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v74 .. v90}, [LX/0Wc6;

    move-result-object v2

    const/16 v5, 0x1b

    const/16 v1, 0x11

    move/from16 v0, v117

    invoke-static {v2, v0, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "195211cc-525c-4244-b0a1-389c25a6c0bb"

    const-string v241, "Product Lift Trace Direct"

    new-instance v163, LX/0VDC;

    move-object/from16 v237, v163

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v23, 0x260

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v4, LX/0Wc6;

    move-object/from16 v75, v21

    move-object/from16 v77, v21

    move-object/from16 v80, v21

    move-wide/from16 v85, v6

    move/from16 v87, v22

    move/from16 v88, v124

    move-object/from16 v74, v4

    move-object/from16 v76, v122

    move-object/from16 v78, v121

    move-object/from16 v79, v120

    move-wide/from16 v81, v2

    move-wide/from16 v83, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v234

    const-string v229, "1c9466a2-b510-4abb-818c-9a4c4d4be8dc"

    const-string v230, "Blinds vertical"

    new-instance v164, LX/0VDC;

    move-object/from16 v226, v164

    invoke-direct/range {v226 .. v235}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1393471762102661"

    const-string v2, "78573057336c1170fe6ca4b1dead406fabd8704b3590e213328902e85eaff6f3"

    const-string v1, "lut_demo_clut.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "1de6677b-15df-406d-ab1d-32a12c2dae29"

    const-string v0, "LUT Demo"

    new-instance v165, LX/0VDC;

    move-object/from16 v24, v165

    move-object/from16 v26, v21

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v33, v2

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "1ec670a4-5f0f-4967-ae67-d9c7ddcc29e9"

    const-string v0, "Doodle Glitter"

    new-instance v166, LX/0VDC;

    move-object/from16 v24, v166

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v33, v21

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "210ead0e-b37c-4717-951b-6eaeecca18a4"

    const/16 v0, 0x627

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v104

    const/16 v0, 0x23

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v167, LX/0VDC;

    move-object/from16 v24, v167

    move-object/from16 v27, v1

    move-object/from16 v28, v104

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v74, LX/0Wc6;

    move-object/from16 v76, v181

    move-object/from16 v78, v21

    move-object/from16 v79, v21

    move-wide/from16 v81, v2

    move-wide/from16 v83, v39

    move-wide/from16 v85, v0

    move/from16 v87, v218

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v75, LX/0Wc6;

    move-object/from16 v76, v21

    move-object/from16 v77, v196

    move-object/from16 v81, v21

    move-wide/from16 v82, v2

    move-wide/from16 v84, v39

    move-wide/from16 v86, v0

    move/from16 v88, v218

    move/from16 v89, v124

    invoke-direct/range {v75 .. v89}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v76, LX/0Wc6;

    move-object/from16 v77, v21

    move-object/from16 v78, v207

    move-object/from16 v82, v21

    move-wide/from16 v83, v2

    move-wide/from16 v85, v39

    move-wide/from16 v87, v0

    move/from16 v89, v218

    move/from16 v90, v124

    invoke-direct/range {v76 .. v90}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v77, LX/0Wc6;

    move-object/from16 v78, v21

    move-object/from16 v79, v222

    move-object/from16 v83, v21

    move-wide/from16 v84, v6

    move-wide/from16 v86, v2

    move-wide/from16 v88, v0

    move/from16 v90, v218

    invoke-direct/range {v77 .. v91}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v78, LX/0Wc6;

    move-object/from16 v127, v78

    move-object/from16 v129, v225

    move-wide/from16 v134, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v79, LX/0Wc6;

    move-object/from16 v127, v79

    move-object/from16 v129, v236

    move-wide/from16 v134, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v80, LX/0Wc6;

    move-object/from16 v127, v80

    move-object/from16 v129, v252

    move-wide/from16 v134, v2

    move-wide/from16 v136, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v81, LX/0Wc6;

    move-object/from16 v127, v81

    move-object/from16 v129, v123

    move-wide/from16 v134, v2

    move-wide/from16 v136, v39

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v82, LX/0Wc6;

    move-object/from16 v127, v82

    move-object/from16 v129, v255

    move-wide/from16 v134, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v83, LX/0Wc6;

    move-object/from16 v127, v83

    move-object/from16 v129, v110

    move-wide/from16 v134, v6

    move-wide/from16 v136, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    new-instance v84, LX/0Wc6;

    move-object/from16 v127, v84

    move-object/from16 v129, v111

    move-wide/from16 v134, v0

    move-wide/from16 v136, v39

    move-wide/from16 v138, v6

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v85, LX/0Wc6;

    move-object/from16 v127, v85

    move-object/from16 v129, v112

    move-wide/from16 v134, v10

    move-wide/from16 v136, v6

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v86, LX/0Wc6;

    move-object/from16 v127, v86

    move-object/from16 v129, v113

    move-wide/from16 v134, v39

    move-wide/from16 v136, v39

    move-wide/from16 v138, v6

    move/from16 v140, v124

    invoke-direct/range {v127 .. v140}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v87, LX/0Wc6;

    move-object/from16 v127, v87

    move-object/from16 v129, v114

    move-wide/from16 v134, v8

    move/from16 v140, v218

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v88, LX/0Wc6;

    move-object/from16 v127, v88

    move-object/from16 v129, v98

    move-wide/from16 v134, v8

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v89, LX/0Wc6;

    move-object/from16 v127, v89

    move-object/from16 v129, v103

    move-wide/from16 v134, v6

    move-wide/from16 v138, v12

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v74 .. v89}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "2229e0ee-03cd-4aba-ae24-ffa1af763192"

    const-string v241, "Product Outline Fade"

    new-instance v168, LX/0VDC;

    move-object/from16 v237, v168

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v16, 0x3fe6666666666666L    # 0.7

    const-wide v10, 0x3fb999999999999aL    # 0.1

    new-instance v0, LX/0Wc6;

    move-object/from16 v75, v21

    move-object/from16 v77, v21

    move-object/from16 v80, v21

    move-wide/from16 v85, v8

    move/from16 v87, v22

    move/from16 v88, v124

    move-object/from16 v74, v0

    move-object/from16 v76, v122

    move-object/from16 v78, v121

    move-object/from16 v79, v120

    move-wide/from16 v81, v16

    move-wide/from16 v83, v10

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v234

    const-string v3, "1872498997250957"

    const-string v2, "497f01452630383f5cd8349e7562d209fc6244aab4ecfb9f8a460b873621d1e2"

    const-string v1, "overlayVideoA.mp4"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v235

    const-string v229, "24a4bf6a-082f-4394-be23-791d9fcfaba2"

    const-string v230, "Light leak gradient A"

    new-instance v169, LX/0VDC;

    move-object/from16 v226, v169

    invoke-direct/range {v226 .. v235}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v74, v0

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v234

    const-string v4, "2104621856813108"

    const-string v3, "fc02e18c4b89e56365e6fba75dee5b9bf6e6795465bd55811ae416852e465b78"

    const-string v2, "brushout.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v235

    const-string v229, "27e1ddc6-e930-44df-afd8-70f367683995"

    const-string v230, "Brush reveal"

    new-instance v170, LX/0VDC;

    move-object/from16 v226, v170

    invoke-direct/range {v226 .. v235}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v10, 0x360

    const-wide v8, 0x3fe999999999999aL    # 0.8

    new-instance v1, LX/0Wc6;

    move-object/from16 v74, v1

    move-object/from16 v79, v21

    move-object/from16 v76, v15

    move-object/from16 v78, v14

    move-wide/from16 v81, v8

    move-wide/from16 v83, v39

    move-wide/from16 v85, v6

    move/from16 v87, v10

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v9, "direction"

    const-string v8, "Direction"

    new-instance v0, LX/0Wc6;

    move-object/from16 v74, v0

    move-object/from16 v76, v9

    move-object/from16 v78, v8

    move-wide/from16 v81, v6

    invoke-direct/range {v74 .. v88}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x38e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "2a33a8f1-677e-4d40-926f-7f69ea536154"

    const-string v0, "Card fly-in bounce"

    new-instance v171, LX/0VDC;

    move-object/from16 v24, v171

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v203

    move-object/from16 v31, v204

    move-object/from16 v32, v9

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v84, "waveWidth"

    const-wide v8, 0x3ff8e0d4562e09ffL    # 1.55489

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v127, LX/0Wc6;

    move-object/from16 v129, v84

    move-wide/from16 v134, v8

    move-wide/from16 v136, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3fd6666666666666L    # 0.35

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v21

    move-object/from16 v130, v114

    move-object/from16 v134, v21

    move-wide/from16 v135, v8

    move-wide/from16 v137, v39

    move-wide/from16 v139, v6

    move/from16 v141, v218

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v21

    move-object/from16 v131, v106

    move-object/from16 v135, v21

    move-wide/from16 v136, v8

    move-wide/from16 v138, v39

    move-wide/from16 v140, v6

    move/from16 v142, v218

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v21

    move-object/from16 v136, v21

    move-wide/from16 v137, v39

    move-wide/from16 v139, v39

    move-wide/from16 v141, v6

    move-object/from16 v132, v255

    invoke-direct/range {v130 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v21

    move-object/from16 v133, v111

    move-object/from16 v137, v21

    move-wide/from16 v138, v6

    move-wide/from16 v140, v39

    move-wide/from16 v142, v6

    move/from16 v144, v218

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v86, "dipAmount"

    const-wide v6, 0x3fd2c857f3061c7aL    # 0.293478

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v21

    move-object/from16 v134, v86

    move-object/from16 v138, v21

    move-wide/from16 v139, v6

    move-wide/from16 v141, v39

    move-wide/from16 v143, v0

    move/from16 v145, v218

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v87, "dipSlope"

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v21

    move-object/from16 v135, v87

    move-object/from16 v139, v21

    move-wide/from16 v140, v8

    move-wide/from16 v142, v8

    move-wide/from16 v144, v0

    move/from16 v146, v218

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v88, "edgeGain"

    const-wide v6, 0x4021bd38476f2a5aL    # 8.86957

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v21

    move-object/from16 v136, v88

    move-object/from16 v140, v21

    move-wide/from16 v141, v6

    move-wide/from16 v143, v39

    move-wide/from16 v145, v0

    move/from16 v147, v218

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v89, "edgeBlur"

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v21

    move-object/from16 v137, v89

    move-object/from16 v141, v21

    move-wide/from16 v142, v10

    move-wide/from16 v144, v39

    move-wide/from16 v146, v0

    move/from16 v148, v218

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v90, "edgeAmount"

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v21

    move-object/from16 v138, v90

    move-object/from16 v142, v21

    move-wide/from16 v143, v14

    move-wide/from16 v145, v39

    move-wide/from16 v147, v14

    move/from16 v149, v218

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v42, "outlineThickness"

    const-wide v6, 0x40227a6f3f52fc26L    # 9.23913

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v42

    move-object/from16 v143, v126

    move-wide/from16 v144, v6

    move-wide/from16 v146, v39

    move-wide/from16 v148, v0

    move/from16 v150, v192

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v46, "outlineSoftness"

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v46

    move-object/from16 v144, v126

    move-wide/from16 v145, v0

    move-wide/from16 v147, v39

    move-wide/from16 v149, v14

    move/from16 v151, v192

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v69, "outlineAmount"

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v69

    move-object/from16 v145, v126

    move-wide/from16 v146, v39

    move-wide/from16 v148, v39

    move-wide/from16 v150, v14

    invoke-direct/range {v139 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array/range {v127 .. v139}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xdac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    const-string v1, "2c37b02b-9745-4e19-9c0e-6b03fd6fdbf8"

    const-string v0, "Product Shimmer V2 Multi"

    new-instance v172, LX/0VDC;

    move-object/from16 v24, v172

    move-object/from16 v26, v85

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v32, v6

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "36714b23-236d-4acf-b176-0730038ba594"

    const-string v0, "Doodle Electricity"

    new-instance v173, LX/0VDC;

    move-object/from16 v24, v173

    move-object/from16 v26, v126

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v30, v126

    move-object/from16 v31, v126

    move-object/from16 v32, v126

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide v21, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v6

    move-wide/from16 v136, v21

    move-wide/from16 v138, v8

    move/from16 v140, v23

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v0, 0x40a7700000000000L    # 3000.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "3781fb7f-0c55-4b0f-a05e-6b47a3352fed"

    const-string v0, "Doodles"

    new-instance v174, LX/0VDC;

    move-object/from16 v74, v174

    move-object/from16 v75, v2

    move-object/from16 v76, v24

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v80, v232

    move-object/from16 v81, v204

    move-object/from16 v82, v25

    move-object/from16 v83, v3

    invoke-direct/range {v74 .. v83}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0Wc6;

    move-object/from16 v127, v2

    move-wide/from16 v134, v14

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v8, 0x360

    const-string v91, "blurAmount"

    const-string v116, "Blur"

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v129, v91

    move-object/from16 v131, v116

    move-object/from16 v132, v126

    move-wide/from16 v136, v39

    move-wide/from16 v138, v12

    move/from16 v140, v8

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v4, "aberrationAmount"

    const-string v3, "Chromatic aberration"

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v4

    move-object/from16 v131, v3

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "3b2353ed-37ec-4451-bb5a-590bcc46f8e2"

    const-string v0, "Hyperwarp zoom"

    new-instance v175, LX/0VDC;

    move-object/from16 v21, v175

    move-object/from16 v22, v92

    move-object/from16 v23, v119

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v232

    move-object/from16 v28, v204

    move-object/from16 v29, v2

    invoke-direct/range {v21 .. v30}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "3eb489a5-0c2f-43b7-869e-5a9cabdaa2e5"

    const-string v0, "Doodle Pixelate Media"

    new-instance v176, LX/0VDC;

    move-object/from16 v21, v176

    move-object/from16 v22, v126

    move-object/from16 v23, v126

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v126

    move-object/from16 v28, v126

    move-object/from16 v29, v126

    invoke-direct/range {v21 .. v30}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v186, 0x400f333333333333L    # 3.9

    new-instance v127, LX/0Wc6;

    move-object/from16 v179, v127

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v196

    move-object/from16 v131, v126

    move-object/from16 v134, v126

    move-wide/from16 v135, v0

    move-wide/from16 v137, v39

    move-wide/from16 v139, v14

    move/from16 v141, v192

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v207

    move-object/from16 v135, v126

    move-wide/from16 v136, v6

    move-wide/from16 v138, v39

    move-wide/from16 v140, v0

    move/from16 v142, v192

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v222

    move-object/from16 v136, v126

    move-wide/from16 v137, v21

    move-wide/from16 v139, v2

    move-wide/from16 v141, v0

    move/from16 v143, v192

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v225

    move-object/from16 v137, v126

    move-wide/from16 v138, v0

    move-wide/from16 v140, v39

    move-wide/from16 v142, v14

    move/from16 v144, v192

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v23, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v236

    move-object/from16 v138, v126

    move-wide/from16 v139, v23

    move-wide/from16 v141, v39

    move-wide/from16 v143, v0

    move/from16 v145, v192

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v252

    move-object/from16 v139, v126

    move-wide/from16 v140, v14

    move-wide/from16 v142, v14

    move-wide/from16 v144, v10

    move/from16 v146, v192

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v123

    move-object/from16 v140, v126

    move-wide/from16 v141, v0

    move-wide/from16 v143, v39

    move-wide/from16 v145, v6

    move/from16 v147, v192

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v255

    move-object/from16 v141, v126

    move-wide/from16 v142, v0

    move-wide/from16 v144, v39

    move-wide/from16 v146, v14

    move/from16 v148, v192

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v110

    move-object/from16 v142, v126

    move-wide/from16 v143, v2

    move-wide/from16 v145, v14

    move-wide/from16 v147, v0

    move/from16 v149, v192

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v111

    move-object/from16 v143, v126

    move-wide/from16 v144, v0

    move-wide/from16 v146, v39

    move-wide/from16 v148, v14

    move/from16 v150, v192

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v112

    move-object/from16 v144, v126

    move-wide/from16 v145, v2

    move-wide/from16 v147, v14

    move-wide/from16 v149, v0

    move/from16 v151, v192

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v93, 0x3ff0000000000000L    # 1.0

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v113

    move-object/from16 v145, v126

    move-wide/from16 v146, v18

    move-wide/from16 v148, v18

    move-wide/from16 v150, v14

    invoke-direct/range {v139 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v140, LX/0Wc6;

    move-object/16 v256, v140

    move-object/16 v258, v114

    move-object/16 v260, v126

    move-object/16 v261, v126

    move-object/16 v262, v126

    move-wide/16 v263, v0

    move-wide/16 v265, v18

    move-wide/16 v267, v14

    move/16 v269, v192

    move/16 v270, v124

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v141, LX/0Wc6;

    move-object/16 v256, v141

    move-object/16 v258, v98

    move-wide/16 v263, v8

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    new-instance v142, LX/0Wc6;

    move-object/16 v256, v142

    move-object/16 v258, v103

    move-wide/16 v263, v14

    move-wide/16 v267, v12

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v142}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "416e8f91-4f62-43a5-940b-e4761508b7de"

    const-string v241, "Product Outline Fade Multi"

    new-instance v177, LX/0VDC;

    move-object/from16 v237, v177

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v27, 0x260

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v2, LX/0Wc6;

    move-object/from16 v127, v2

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v12

    move-wide/from16 v136, v0

    move-wide/from16 v138, v8

    move/from16 v140, v27

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const-wide v2, 0x409f400000000000L    # 2000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const-string v3, "418719e4-93ca-4b32-a589-145361df0127"

    const-string v2, "Layout split Y"

    new-instance v178, LX/0VDC;

    move-object/from16 v74, v178

    move-object/from16 v75, v25

    move-object/from16 v76, v41

    move-object/from16 v77, v3

    move-object/from16 v78, v2

    move-object/from16 v82, v4

    move-object/from16 v83, v126

    invoke-direct/range {v74 .. v83}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "42e18af7-49f2-4ca8-bc0f-85173eecdb27"

    const-string v2, "Doodle Water"

    new-instance v179, LX/0VDC;

    move-object/from16 v74, v179

    move-object/from16 v75, v126

    move-object/from16 v76, v126

    move-object/from16 v77, v3

    move-object/from16 v78, v2

    move-object/from16 v80, v126

    move-object/from16 v81, v126

    move-object/from16 v82, v126

    invoke-direct/range {v74 .. v83}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0Wc6;

    move-object/from16 v127, v2

    move-wide/from16 v134, v16

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4402f5b9-7933-4ecf-98a3-98dbb1c8b3e9"

    const-string v0, "Rock vertical"

    new-instance v180, LX/0VDC;

    move-object/from16 v74, v180

    move-object/from16 v75, v227

    move-object/from16 v76, v228

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v80, v232

    move-object/from16 v81, v204

    move-object/from16 v82, v2

    invoke-direct/range {v74 .. v83}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v154 .. v180}, [LX/0VDC;

    move-result-object v3

    move/from16 v2, v117

    move-object/from16 v0, v105

    invoke-static {v3, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "459cc9e9-9416-4d80-9639-03b51305295b"

    const-string v0, "Color Tint"

    new-instance v154, LX/0VDC;

    move-object/from16 v74, v154

    move-object/from16 v75, v126

    move-object/from16 v76, v126

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v80, v126

    move-object/from16 v81, v126

    move-object/from16 v82, v126

    invoke-direct/range {v74 .. v83}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v127, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v129, v181

    move-wide/from16 v134, v2

    move-wide/from16 v136, v18

    move-wide/from16 v138, v0

    move/from16 v140, v192

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v196

    move-object/from16 v134, v126

    move-wide/from16 v135, v21

    move-wide/from16 v137, v18

    move-wide/from16 v139, v14

    move/from16 v141, v192

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v207

    move-object/from16 v135, v126

    move-wide/from16 v136, v2

    move-wide/from16 v138, v18

    move-wide/from16 v140, v0

    move/from16 v142, v192

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v222

    move-object/from16 v136, v126

    move-wide/from16 v137, v21

    move-wide/from16 v139, v2

    move-wide/from16 v141, v0

    move/from16 v143, v192

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v225

    move-object/from16 v137, v126

    move-wide/from16 v138, v0

    move-wide/from16 v140, v18

    move-wide/from16 v142, v14

    move/from16 v144, v192

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v236

    move-object/from16 v138, v126

    move-wide/from16 v139, v23

    move-wide/from16 v141, v18

    move-wide/from16 v143, v0

    move/from16 v145, v192

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4076800000000000L    # 360.0

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v249

    move-object/from16 v139, v126

    move-wide/from16 v140, v2

    move-wide/from16 v142, v18

    move-wide/from16 v144, v0

    move/from16 v146, v192

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v252

    move-object/from16 v140, v126

    move-wide/from16 v141, v14

    move-wide/from16 v143, v14

    move-wide/from16 v145, v10

    move/from16 v147, v192

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v123

    move-object/from16 v141, v126

    move-wide/from16 v142, v21

    move-wide/from16 v144, v18

    move-wide/from16 v146, v2

    move/from16 v148, v192

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v95

    move-object/from16 v142, v126

    move-wide/from16 v143, v14

    move-wide/from16 v145, v0

    move-wide/from16 v147, v2

    move/from16 v149, v192

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v96

    move-object/from16 v143, v126

    move-wide/from16 v144, v0

    move-wide/from16 v146, v18

    move-wide/from16 v148, v14

    move/from16 v150, v192

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, -0x401b2163fdd65a14L    # -0.652174

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v97

    move-object/from16 v144, v126

    move-wide/from16 v145, v2

    move-wide/from16 v147, v0

    move-wide/from16 v149, v6

    move/from16 v151, v192

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v255

    move-object/from16 v145, v126

    move-wide/from16 v146, v0

    move-wide/from16 v148, v18

    move-wide/from16 v150, v14

    move/from16 v152, v192

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v140, LX/0Wc6;

    move-object/from16 v155, v140

    move-object/from16 v156, v126

    move-object/from16 v157, v110

    move-object/from16 v158, v126

    move-object/from16 v159, v126

    move-object/from16 v160, v126

    move-object/from16 v161, v126

    move-wide/from16 v162, v2

    move-wide/from16 v164, v14

    move-wide/from16 v166, v0

    move/from16 v168, v192

    move/from16 v169, v124

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v141, LX/0Wc6;

    move-object/from16 v155, v141

    move-object/from16 v157, v111

    move-wide/from16 v162, v0

    move-wide/from16 v164, v18

    move-wide/from16 v166, v14

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v142, LX/0Wc6;

    move-object/from16 v155, v142

    move-object/from16 v157, v112

    move-wide/from16 v162, v2

    move-wide/from16 v164, v14

    move-wide/from16 v166, v0

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    const-wide/16 v14, 0x0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    new-instance v143, LX/0Wc6;

    move-object/from16 v155, v143

    move-object/from16 v157, v113

    move-wide/from16 v162, v12

    move-wide/from16 v164, v18

    move-wide/from16 v166, v6

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v144, LX/0Wc6;

    move-object/from16 v155, v144

    move-object/from16 v157, v114

    move-wide/from16 v162, v0

    move-wide/from16 v166, v93

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v145, LX/0Wc6;

    move-object/from16 v155, v145

    move-object/from16 v157, v98

    move-wide/from16 v162, v8

    move-wide/from16 v166, v0

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0Wc6;

    move-object/from16 v155, v146

    move-object/from16 v157, v103

    move-wide/from16 v162, v93

    move-wide/from16 v166, v10

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v146}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "46cef28f-61f9-4b1d-8855-a8c5a26fb707"

    const-string v241, "Product Outline Two Step Multi"

    new-instance v155, LX/0VDC;

    move-object/from16 v237, v155

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v26, 0x260

    const-wide v6, 0x3fb999999999999aL    # 0.1

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v93

    move-wide/from16 v136, v6

    move-wide/from16 v138, v8

    move/from16 v140, v27

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v27, 0x360

    const-string v82, "motionBlur"

    const-string v81, "Motion Blur"

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v82

    move-object/from16 v131, v81

    move-object/from16 v132, v126

    move-wide/from16 v136, v18

    move-wide/from16 v138, v93

    move/from16 v140, v27

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "49e43ad5-5d5a-4c88-af27-6a4f3b093466"

    const-string v0, "Door zoom diagonal"

    new-instance v156, LX/0VDC;

    move-object/from16 v127, v156

    move-object/from16 v128, v92

    move-object/from16 v129, v119

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v4

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v10

    move-wide/from16 v136, v6

    move-wide/from16 v138, v8

    move/from16 v140, v26

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "4e1b59aa-6071-4d5d-9134-57819dcbfd7b"

    const-string v0, "Layout split X"

    new-instance v157, LX/0VDC;

    move-object/from16 v127, v157

    move-object/from16 v128, v25

    move-object/from16 v129, v41

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v4

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v130, v126

    move-object/from16 v133, v126

    move-object/from16 v127, v0

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v16

    move-wide/from16 v136, v6

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "4fa39ac8-bfac-4e6b-9305-21fd67ebf1e7"

    const-string v0, "Jump cut"

    new-instance v158, LX/0VDC;

    move-object/from16 v127, v158

    move-object/from16 v128, v227

    move-object/from16 v129, v228

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "4g9b2c3f-d5e6-5f7g-9b0c-1d2e3f4g5h6i"

    const-string v0, "Displace out"

    const-string v115, "fixedOutro"

    new-instance v159, LX/0VDC;

    move-object/from16 v127, v159

    move-object/from16 v128, v126

    move-object/from16 v129, v119

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v115

    move-object/from16 v135, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "51054aeb-fb90-4441-a369-f3c6fa6b5d2f"

    const-string v0, "Clone Slide"

    new-instance v160, LX/0VDC;

    move-object/from16 v127, v160

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v203

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v4, LX/0Wc6;

    move-object/from16 v127, v4

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v10

    move-wide/from16 v136, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    const-string v0, "Fireflies"

    new-instance v161, LX/0VDC;

    move-object/from16 v127, v161

    move-object/from16 v128, v25

    move-object/from16 v129, v41

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v24, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    new-instance v0, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v130, v126

    move-object/from16 v133, v126

    move-wide/from16 v138, v8

    move-object/from16 v127, v0

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v16

    move-wide/from16 v136, v24

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "537806cb-a86a-48b4-a816-d65233c19aa7"

    const-string v0, "Spray reveal"

    new-instance v162, LX/0VDC;

    move-object/from16 v127, v162

    move-object/from16 v128, v227

    move-object/from16 v129, v228

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v93

    move-wide/from16 v136, v24

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v83, "Blur Amount"

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v91

    move-object/from16 v131, v83

    move-object/from16 v132, v126

    move-wide/from16 v136, v18

    move-wide/from16 v138, v93

    move/from16 v140, v27

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5848cf72-056b-4f1f-a222-a117da7f4ca9"

    const-string v0, "Double blur"

    new-instance v163, LX/0VDC;

    move-object/from16 v127, v163

    move-object/from16 v128, v92

    move-object/from16 v129, v119

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3ff8e0d4562e09ffL    # 1.55489

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v127, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v129, v84

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v2

    move-wide/from16 v136, v0

    move-wide/from16 v138, v10

    move/from16 v140, v20

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v114

    move-object/from16 v134, v126

    move-wide/from16 v135, v0

    move-wide/from16 v137, v18

    move-wide/from16 v139, v93

    move/from16 v141, v20

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v106

    move-object/from16 v135, v126

    move-wide/from16 v136, v21

    move-wide/from16 v138, v18

    move-wide/from16 v140, v93

    move/from16 v142, v20

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v136, v126

    move-wide/from16 v137, v18

    move-wide/from16 v139, v18

    move-wide/from16 v141, v93

    move-object/from16 v132, v255

    invoke-direct/range {v130 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v111

    move-object/from16 v137, v126

    move-wide/from16 v138, v93

    move-wide/from16 v140, v18

    move-wide/from16 v142, v93

    move/from16 v144, v20

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd2c857f3061c7aL    # 0.293478

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v86

    move-object/from16 v138, v126

    move-wide/from16 v139, v0

    move-wide/from16 v141, v14

    move-wide/from16 v143, v93

    move/from16 v145, v20

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v87

    move-object/from16 v139, v126

    move-wide/from16 v140, v21

    move-wide/from16 v142, v21

    move-wide/from16 v144, v0

    move/from16 v146, v20

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4021bd38476f2a5aL    # 8.86957

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v88

    move-object/from16 v140, v126

    move-wide/from16 v141, v2

    move-wide/from16 v143, v14

    move-wide/from16 v145, v0

    move/from16 v147, v20

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v89

    move-object/from16 v141, v126

    move-wide/from16 v142, v2

    move-wide/from16 v144, v14

    move-wide/from16 v146, v0

    move/from16 v148, v20

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v90

    move-object/from16 v142, v126

    move-wide/from16 v143, v93

    move-wide/from16 v145, v14

    move-wide/from16 v147, v93

    move/from16 v149, v20

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x40227a6f3f52fc26L    # 9.23913

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v42

    move-object/from16 v143, v126

    move-wide/from16 v144, v2

    move-wide/from16 v146, v14

    move-wide/from16 v148, v0

    move/from16 v150, v20

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v46

    move-object/from16 v144, v126

    move-wide/from16 v145, v0

    move-wide/from16 v147, v14

    move-wide/from16 v149, v93

    move/from16 v151, v20

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v69

    move-object/from16 v145, v126

    move-wide/from16 v146, v14

    move-wide/from16 v148, v14

    move-wide/from16 v150, v93

    invoke-direct/range {v139 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array/range {v127 .. v139}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "59910fdc-7079-4663-bba0-6df34c9cdb68"

    const-string v0, "Product Shimmer V2"

    new-instance v164, LX/0VDC;

    move-object/from16 v127, v164

    move-object/from16 v128, v126

    move-object/from16 v129, v85

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v203

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v31, "intensity"

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v4, LX/0Wc6;

    move-object/from16 v127, v4

    move-object/from16 v129, v31

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v93

    move-wide/from16 v136, v14

    move-wide/from16 v138, v0

    move/from16 v140, v20

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v3, LX/0Wc6;

    move-object/from16 v127, v3

    move-object/from16 v129, v123

    move-wide/from16 v134, v8

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v8, "patternScale"

    new-instance v2, LX/0Wc6;

    move-object/from16 v127, v2

    move-object/from16 v129, v8

    move-wide/from16 v134, v93

    move-wide/from16 v136, v24

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "lower"

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v129, v0

    move-wide/from16 v134, v14

    move-wide/from16 v136, v14

    move-wide/from16 v138, v93

    move/from16 v140, v124

    invoke-direct/range {v127 .. v140}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string v8, "upper"

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v8

    move-wide/from16 v134, v93

    move/from16 v140, v20

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5a8ba3d7-9b86-4f5e-924f-9df34bc65d27"

    const-string v0, "Product Shimmer"

    new-instance v165, LX/0VDC;

    move-object/from16 v127, v165

    move-object/from16 v129, v126

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v134, v126

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "5c6f52d9-2f18-4aa4-b262-4672e8618f5e"

    const-string v0, "Lift Shadow"

    new-instance v166, LX/0VDC;

    move-object/from16 v127, v166

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v135, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v93

    move-wide/from16 v136, v24

    move-wide/from16 v138, v6

    move/from16 v140, v26

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "5d180394-8e15-4fad-a7c2-e656da685c7d"

    const-string v0, "Slide overlap left"

    new-instance v167, LX/0VDC;

    move-object/from16 v127, v167

    move-object/from16 v128, v92

    move-object/from16 v129, v119

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v12

    move-wide/from16 v136, v24

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-wide v0, 0x4097700000000000L    # 1500.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    const-string v1, "5d99bb75-fa00-4e35-96b2-df2a59ee5b66"

    const-string v0, "Flash In and Out"

    new-instance v168, LX/0VDC;

    move-object/from16 v127, v168

    move-object/from16 v128, v19

    move-object/from16 v129, v23

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v100, "3641797072626941"

    const-string v102, "66f2ba5c28527e8220ff67c0f64914252d82c641748ef76e767277738eae87ab"

    const-string v99, "bulge.png"

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v99

    move-object/from16 v1, v100

    move-object/from16 v0, v102

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "5h0c3d4g-e6f7-6g8h-0c1d-2e3f4g5h6i7j"

    const-string v101, "Bulge"

    new-instance v169, LX/0VDC;

    move-object/from16 v127, v169

    move-object/from16 v128, v126

    move-object/from16 v129, v126

    move-object/from16 v130, v0

    move-object/from16 v131, v101

    move-object/from16 v133, v126

    move-object/from16 v134, v126

    move-object/from16 v135, v126

    move-object/from16 v136, v1

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "6107c583-0a1f-4544-9b60-63da78aed7d8"

    const-string v0, "Doodle Outline"

    new-instance v170, LX/0VDC;

    move-object/from16 v127, v170

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v74, LX/0Wc6;

    move-object/from16 v127, v74

    move-object/from16 v129, v181

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-wide/from16 v134, v2

    move-wide/from16 v136, v14

    move-wide/from16 v138, v0

    move/from16 v140, v20

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v75, LX/0Wc6;

    move-object/from16 v127, v75

    move-object/from16 v129, v196

    move-wide/from16 v134, v0

    move-wide/from16 v138, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v4, "pulseSpeed"

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v76, LX/0Wc6;

    move-object/from16 v127, v76

    move-object/from16 v129, v4

    move-wide/from16 v134, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "gradientOpacity"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v77, LX/0Wc6;

    move-object/from16 v127, v77

    move-object/from16 v129, v2

    move-wide/from16 v134, v0

    move-wide/from16 v138, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "borderOpacity"

    new-instance v78, LX/0Wc6;

    move-object/from16 v127, v78

    move-object/from16 v129, v0

    move-wide/from16 v134, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "borderPulse"

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    new-instance v79, LX/0Wc6;

    move-object/from16 v127, v79

    move-object/from16 v129, v0

    move-wide/from16 v134, v8

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v74 .. v79}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6a66355c-0e6c-42ef-8269-6e84f3a49bbe"

    const-string v0, "Product Pulse"

    new-instance v171, LX/0VDC;

    move-object/from16 v127, v171

    move-object/from16 v129, v126

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v134, v126

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v93

    move-wide/from16 v136, v24

    move-wide/from16 v138, v6

    move/from16 v140, v26

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v82

    move-object/from16 v131, v81

    move-object/from16 v132, v126

    move-wide/from16 v136, v14

    move-wide/from16 v138, v93

    move/from16 v140, v27

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6cc4b696-f650-4c54-b16e-8a1d92d2d57f"

    const-string v0, "Door zoom V"

    new-instance v172, LX/0VDC;

    move-object/from16 v127, v172

    move-object/from16 v128, v92

    move-object/from16 v129, v119

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v93

    move-wide/from16 v136, v24

    move-wide/from16 v138, v6

    move/from16 v140, v26

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6e715dfb-ae2f-4417-b70f-35e26396e48f"

    const-string v0, "Crop pan corners"

    new-instance v173, LX/0VDC;

    move-object/from16 v127, v173

    move-object/from16 v128, v92

    move-object/from16 v129, v119

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v127, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v129, v84

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v12

    move-wide/from16 v136, v0

    move-wide/from16 v138, v10

    move/from16 v140, v20

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v75, "waveScaling"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v75

    move-object/from16 v134, v126

    move-wide/from16 v135, v14

    move-wide/from16 v137, v0

    move-wide/from16 v139, v93

    move/from16 v141, v20

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v207

    move-object/from16 v135, v126

    move-wide/from16 v136, v2

    move-wide/from16 v138, v14

    move-wide/from16 v140, v0

    move/from16 v142, v20

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v222

    move-object/from16 v136, v126

    move-wide/from16 v137, v2

    move-wide/from16 v139, v0

    move-wide/from16 v141, v8

    move/from16 v143, v20

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v225

    move-object/from16 v137, v126

    move-wide/from16 v138, v0

    move-wide/from16 v140, v14

    move-wide/from16 v142, v93

    move/from16 v144, v20

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v114

    move-object/from16 v138, v126

    move-wide/from16 v139, v0

    move-wide/from16 v141, v14

    move-wide/from16 v143, v93

    move/from16 v145, v20

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v76, "washStrength"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v76

    move-object/from16 v139, v126

    move-wide/from16 v140, v0

    move-wide/from16 v142, v14

    move-wide/from16 v144, v93

    move/from16 v146, v20

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v77, "imageDim"

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v77

    move-object/from16 v140, v126

    move-wide/from16 v141, v14

    move-wide/from16 v143, v14

    move-wide/from16 v145, v93

    invoke-direct/range {v134 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v106

    move-object/from16 v141, v126

    move-wide/from16 v142, v14

    move-wide/from16 v144, v14

    move-wide/from16 v146, v93

    move/from16 v148, v124

    invoke-direct/range {v135 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string v79, "falloff"

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v79

    move-object/from16 v142, v126

    move-wide/from16 v143, v0

    move-wide/from16 v145, v21

    move-wide/from16 v147, v0

    move/from16 v149, v20

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v111

    move-object/from16 v143, v126

    move-wide/from16 v144, v93

    move-wide/from16 v146, v14

    move-wide/from16 v148, v93

    move/from16 v150, v20

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v80, "pause"

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v80

    move-object/from16 v144, v126

    move-wide/from16 v145, v14

    move-wide/from16 v147, v14

    move-wide/from16 v149, v93

    invoke-direct/range {v138 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v86

    move-object/from16 v145, v126

    move-wide/from16 v146, v21

    move-wide/from16 v148, v14

    move-wide/from16 v150, v93

    move/from16 v152, v20

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/16 v256, v140

    move-object/16 v258, v87

    move-wide/16 v263, v21

    move-wide/16 v265, v21

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v141, LX/0Wc6;

    move-object/16 v256, v141

    move-object/16 v258, v88

    move-wide/16 v263, v2

    move-wide/16 v265, v14

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v78, "edgeLevels"

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v142, LX/0Wc6;

    move-object/16 v256, v142

    move-object/16 v258, v78

    move-wide/16 v263, v2

    move-wide/16 v265, v21

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    new-instance v143, LX/0Wc6;

    move-object/16 v256, v143

    move-object/16 v258, v89

    move-wide/16 v263, v0

    move-wide/16 v265, v14

    move-wide/16 v267, v16

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v144, LX/0Wc6;

    move-object/16 v256, v144

    move-object/16 v258, v90

    move-wide/16 v263, v0

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v144}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6ea2e420-e876-47f5-ba2b-49e791f31842"

    const-string v0, "Product Shimmer V3"

    new-instance v174, LX/0VDC;

    move-object/from16 v127, v174

    move-object/from16 v128, v126

    move-object/from16 v129, v85

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v203

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v108, "1889347115032280"

    const-string v109, "5143ee1fb6e226055af915ca371b734ad70b330f58d93ef3c403503e33129a99"

    const-string v107, "stretch.png"

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v107

    move-object/from16 v1, v108

    move-object/from16 v0, v109

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "6i1d4e5h-f7g8-7h9i-1d2e-3f4g5h6i7j8k"

    const-string v0, "Compress"

    new-instance v175, LX/0VDC;

    move-object/from16 v127, v175

    move-object/from16 v129, v126

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v126

    move-object/from16 v134, v126

    move-object/from16 v135, v126

    move-object/from16 v136, v2

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1f

    new-array v4, v0, [LX/0Wc6;

    const-wide v0, 0x400f333333333333L    # 3.9

    new-instance v127, LX/0Wc6;

    move-object/from16 v129, v181

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-wide/from16 v134, v0

    move-wide/from16 v136, v14

    move-wide/from16 v138, v190

    move/from16 v140, v20

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v196

    move-object/from16 v134, v126

    move-wide/from16 v135, v21

    move-wide/from16 v137, v14

    move-wide/from16 v139, v93

    move/from16 v141, v20

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v207

    move-object/from16 v135, v126

    move-wide/from16 v136, v0

    move-wide/from16 v138, v14

    move-wide/from16 v140, v16

    move/from16 v142, v20

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v222

    move-object/from16 v136, v126

    move-wide/from16 v137, v21

    move-wide/from16 v139, v0

    move-wide/from16 v141, v8

    move/from16 v143, v20

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v225

    move-object/from16 v137, v126

    move-wide/from16 v138, v0

    move-wide/from16 v140, v14

    move-wide/from16 v142, v93

    move/from16 v144, v20

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v123

    move-object/from16 v138, v126

    move-wide/from16 v139, v93

    move-wide/from16 v141, v14

    move-wide/from16 v143, v0

    move/from16 v145, v20

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v236

    move-object/from16 v139, v126

    move-wide/from16 v140, v2

    move-wide/from16 v142, v14

    move-wide/from16 v144, v0

    move/from16 v146, v20

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v252

    move-object/from16 v140, v126

    move-wide/from16 v141, v93

    move-wide/from16 v143, v93

    move-wide/from16 v145, v0

    move/from16 v147, v20

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v111

    move-object/from16 v141, v126

    move-wide/from16 v142, v0

    move-wide/from16 v144, v14

    move-wide/from16 v146, v93

    move/from16 v148, v20

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v113

    move-object/from16 v142, v126

    move-wide/from16 v143, v14

    move-wide/from16 v145, v14

    move-wide/from16 v147, v93

    invoke-direct/range {v136 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v96

    move-object/from16 v143, v126

    move-wide/from16 v144, v0

    move-wide/from16 v146, v14

    move-wide/from16 v148, v93

    move/from16 v150, v20

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v98

    move-object/from16 v144, v126

    move-wide/from16 v145, v6

    move-wide/from16 v147, v14

    move-wide/from16 v149, v0

    move/from16 v151, v20

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v103

    move-object/from16 v145, v126

    move-wide/from16 v146, v93

    move-wide/from16 v148, v14

    move-wide/from16 v150, v10

    move/from16 v152, v20

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v29, "shimmerSpeed"

    const-wide v25, 0x3fcae147ae147ae1L    # 0.21

    const-wide v16, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v140, LX/0Wc6;

    move-object/16 v256, v140

    move-object/16 v258, v29

    move-wide/16 v263, v25

    move-wide/16 v265, v16

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v141, LX/0Wc6;

    move-object/16 v256, v141

    move-object/16 v258, v84

    move-wide/16 v263, v12

    move-wide/16 v267, v10

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v142, LX/0Wc6;

    move-object/16 v256, v142

    move-object/16 v258, v75

    move-wide/16 v263, v14

    move-wide/16 v265, v0

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v28, "washOpacity"

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v143, LX/0Wc6;

    move-object/16 v256, v143

    move-object/16 v258, v28

    move-wide/16 v263, v0

    move-wide/16 v265, v14

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    new-instance v144, LX/0Wc6;

    move-object/16 v256, v144

    move-object/16 v258, v76

    move-wide/16 v263, v2

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0Wc6;

    move-object/from16 v208, v145

    move-object/from16 v210, v106

    move-object/from16 v212, v126

    move-object/from16 v213, v126

    move-object/from16 v214, v126

    move-wide/from16 v215, v14

    move-wide/from16 v217, v14

    move-wide/from16 v219, v93

    move/from16 v221, v124

    invoke-direct/range {v208 .. v221}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v146, LX/0Wc6;

    move-object/16 v256, v146

    move-object/16 v258, v79

    move-wide/16 v263, v0

    move-wide/16 v265, v21

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v30, "washGap"

    new-instance v147, LX/0Wc6;

    move-object/16 v256, v147

    move-object/16 v258, v30

    move-wide/16 v263, v2

    move-wide/16 v265, v16

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v33, "washEaseIn"

    new-instance v148, LX/0Wc6;

    move-object/from16 v208, v148

    move-object/from16 v210, v33

    invoke-direct/range {v208 .. v221}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-string v34, "washEaseOut"

    new-instance v149, LX/0Wc6;

    move-object/16 v256, v149

    move-object/16 v258, v34

    move-wide/16 v263, v93

    move-wide/16 v265, v14

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0Wc6;

    move-object/16 v256, v150

    move-object/16 v258, v86

    move-wide/16 v263, v21

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v151, LX/0Wc6;

    move-object/16 v256, v151

    move-object/16 v258, v87

    move-wide/16 v265, v21

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v152, LX/0Wc6;

    move-object/16 v256, v152

    move-object/16 v258, v88

    move-wide/16 v263, v2

    move-wide/16 v265, v14

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v153, LX/0Wc6;

    move-object/16 v256, v153

    move-object/16 v258, v78

    move-wide/16 v263, v2

    move-wide/16 v265, v21

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v153}, [LX/0Wc6;

    move-result-object v2

    move/from16 v1, v117

    invoke-static {v2, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v3, LX/0Wc6;

    move-object/from16 v127, v3

    move-object/from16 v128, v126

    move-object/from16 v129, v89

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v6

    move-wide/from16 v136, v14

    move-wide/from16 v138, v0

    move/from16 v140, v20

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v2, LX/0Wc6;

    move-object/from16 v127, v2

    move-object/from16 v129, v90

    move-wide/from16 v134, v0

    move-wide/from16 v138, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v129, v69

    move-wide/from16 v134, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v77

    move-wide/from16 v134, v14

    move/from16 v140, v124

    invoke-direct/range {v127 .. v140}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    filled-new-array {v3, v2, v1, v0}, [LX/0Wc6;

    move-result-object v2

    const/4 v1, 0x4

    move/from16 v0, v117

    invoke-static {v2, v0, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1770

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v1, "7054ef90-997c-4f97-9fd4-06c19cb0d558"

    const-string v0, "Product Trace To Shimmer"

    new-instance v176, LX/0VDC;

    move-object/from16 v127, v176

    move-object/from16 v129, v27

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v203

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v154 .. v176}, [LX/0VDC;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v117

    move-object/from16 v0, v105

    invoke-static {v3, v1, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v105 .. v105}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v118

    new-array v10, v0, [LX/0VDC;

    const/16 v18, 0x260

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v130, v126

    move-object/from16 v133, v126

    move-wide/from16 v138, v6

    move/from16 v140, v18

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v8

    move-wide/from16 v136, v2

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v6, 0x360

    const-string v4, "Intensity"

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v132, v126

    move-wide/from16 v138, v93

    move-object/from16 v129, v31

    move-object/from16 v131, v4

    move-wide/from16 v134, v93

    move-wide/from16 v136, v14

    move/from16 v140, v6

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v195

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v194

    const-string v1, "72b6720c-7466-4f8f-815b-28031f3aad63"

    const-string v0, "Negative flicker"

    new-instance v127, LX/0VDC;

    move-object/from16 v128, v194

    move-object/from16 v129, v195

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v4

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v6, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v4, LX/0Wc6;

    move-object/from16 v128, v4

    move-object/from16 v129, v126

    move-object/from16 v130, v122

    move-object/from16 v131, v126

    move-object/from16 v132, v121

    move-object/from16 v133, v120

    move-object/from16 v134, v126

    move-wide/from16 v135, v6

    move-wide/from16 v137, v2

    move-wide/from16 v139, v0

    move/from16 v141, v18

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "72e8d1c5-d119-40d6-8bf0-68ea8f1a0581"

    const-string v4, "Shape wipe square"

    new-instance v128, LX/0VDC;

    move-object/from16 v129, v227

    move-object/from16 v130, v228

    move-object/from16 v131, v11

    move-object/from16 v132, v4

    move-object/from16 v133, v126

    move-object/from16 v134, v232

    move-object/from16 v135, v204

    move-object/from16 v136, v12

    move-object/from16 v137, v126

    invoke-direct/range {v128 .. v137}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v11, "735b9018-824a-420a-a750-02e4d1e71b10"

    const-string v4, "Doodle Neon"

    new-instance v129, LX/0VDC;

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v11

    move-object/from16 v133, v4

    move-object/from16 v134, v126

    move-object/from16 v135, v126

    move-object/from16 v136, v126

    move-object/from16 v138, v126

    invoke-direct/range {v129 .. v138}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/0Wc6;

    move-object/from16 v130, v4

    move-object/from16 v132, v122

    move-object/from16 v133, v126

    move-object/from16 v134, v121

    move-object/from16 v135, v120

    move-wide/from16 v137, v6

    move-wide/from16 v139, v2

    move-wide/from16 v141, v0

    move/from16 v143, v18

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "73fdba58-8974-44b3-985e-779c16fdd13a"

    const-string v4, "Scroll"

    new-instance v130, LX/0VDC;

    move-object/from16 v131, v227

    move-object/from16 v132, v228

    move-object/from16 v133, v11

    move-object/from16 v134, v4

    move-object/from16 v135, v126

    move-object/from16 v136, v232

    move-object/from16 v137, v204

    move-object/from16 v138, v12

    move-object/from16 v139, v126

    invoke-direct/range {v130 .. v139}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/0Wc6;

    move-object/from16 v131, v4

    move-object/from16 v132, v126

    move-object/from16 v133, v122

    move-object/from16 v134, v126

    move-object/from16 v135, v121

    move-object/from16 v136, v120

    move-object/from16 v137, v126

    move-wide/from16 v138, v6

    move-wide/from16 v140, v2

    move-wide/from16 v142, v0

    move/from16 v144, v18

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "774479f0-cfd4-4881-8207-0371741665a6"

    const-string v0, "Emphasis"

    new-instance v131, LX/0VDC;

    move-object/from16 v132, v227

    move-object/from16 v133, v228

    move-object/from16 v134, v1

    move-object/from16 v135, v0

    move-object/from16 v136, v126

    move-object/from16 v137, v232

    move-object/from16 v138, v204

    move-object/from16 v139, v2

    move-object/from16 v140, v126

    invoke-direct/range {v131 .. v140}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4019000000000000L    # 6.25

    new-instance v147, LX/0Wc6;

    move-object/from16 v132, v147

    move-object/from16 v133, v126

    move-object/from16 v134, v181

    move-object/from16 v135, v126

    move-object/from16 v137, v126

    move-object/from16 v138, v126

    move-wide/from16 v139, v0

    move-wide/from16 v141, v14

    move-wide/from16 v143, v190

    move/from16 v145, v192

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v148, LX/0Wc6;

    move-object/from16 v132, v148

    move-object/from16 v134, v196

    move-wide/from16 v139, v0

    move-wide/from16 v143, v93

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v149, LX/0Wc6;

    move-object/from16 v132, v149

    move-object/from16 v134, v236

    move-wide/from16 v139, v2

    move-wide/from16 v143, v0

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0Wc6;

    move-object/from16 v132, v150

    move-object/from16 v134, v249

    move-wide/from16 v139, v0

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v151, LX/0Wc6;

    move-object/from16 v132, v151

    move-object/from16 v134, v252

    move-wide/from16 v139, v93

    move-wide/from16 v141, v93

    move-wide/from16 v143, v0

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v152, LX/0Wc6;

    move-object/from16 v132, v152

    move-object/from16 v134, v255

    move-wide/from16 v139, v0

    move-wide/from16 v141, v14

    move-wide/from16 v143, v93

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v132, v153

    move-object/from16 v134, v110

    move-wide/from16 v139, v0

    move-wide/from16 v141, v93

    move-wide/from16 v143, v2

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v154, LX/0Wc6;

    move-object/from16 v132, v154

    move-object/from16 v134, v111

    move-wide/from16 v139, v2

    move-wide/from16 v141, v14

    move-wide/from16 v143, v93

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4010666666666666L    # 4.1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v155, LX/0Wc6;

    move-object/from16 v132, v155

    move-object/from16 v134, v112

    move-wide/from16 v139, v6

    move-wide/from16 v141, v93

    move-wide/from16 v143, v2

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v156, LX/0Wc6;

    move-object/from16 v132, v156

    move-object/from16 v134, v113

    move-wide/from16 v139, v188

    move-wide/from16 v141, v188

    move-wide/from16 v143, v93

    move/from16 v145, v124

    invoke-direct/range {v132 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    new-instance v157, LX/0Wc6;

    move-object/from16 v132, v157

    move-object/from16 v134, v114

    move-wide/from16 v139, v2

    move/from16 v145, v192

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v147 .. v157}, [LX/0Wc6;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v205

    const-string v200, "784cb9b3-ef99-4f75-96fe-01288abfdecf"

    const-string v201, "Product Outline Final No Glow No AA"

    new-instance v132, LX/0VDC;

    move-object/from16 v197, v132

    invoke-direct/range {v197 .. v206}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "7E14C66D-9AC8-4EA7-8A69-FC98C22365DA"

    const-string v2, "Ooze"

    new-instance v133, LX/0VDC;

    move-object/from16 v134, v126

    move-object/from16 v136, v3

    move-object/from16 v137, v2

    move-object/from16 v139, v126

    move-object/from16 v140, v126

    move-object/from16 v141, v126

    move-object/from16 v142, v126

    invoke-direct/range {v133 .. v142}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v186, 0x4014000000000000L    # 5.0

    new-instance v134, LX/0Wc6;

    move-object/from16 v179, v134

    move-object/from16 v180, v126

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v196

    move-wide/from16 v142, v2

    move-wide/from16 v144, v188

    move-wide/from16 v146, v93

    move/from16 v148, v192

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v207

    move-object/from16 v142, v126

    move-wide/from16 v143, v6

    move-wide/from16 v145, v188

    move-wide/from16 v147, v2

    move/from16 v149, v192

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v222

    move-object/from16 v143, v126

    move-wide/from16 v144, v21

    move-wide/from16 v146, v2

    move-wide/from16 v148, v8

    move/from16 v150, v192

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v225

    move-object/from16 v144, v126

    move-wide/from16 v145, v2

    move-wide/from16 v147, v188

    move-wide/from16 v149, v93

    move/from16 v151, v192

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4047800000000000L    # 47.0

    const-wide v2, 0x4076800000000000L    # 360.0

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v236

    move-object/from16 v145, v126

    move-wide/from16 v146, v6

    move-wide/from16 v148, v188

    move-wide/from16 v150, v2

    move/from16 v152, v192

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/from16 v141, v126

    move-object/from16 v142, v249

    move-object/from16 v146, v126

    move-wide/from16 v147, v2

    move-wide/from16 v149, v188

    move-wide/from16 v151, v2

    move/from16 v153, v192

    move/from16 v154, v124

    invoke-direct/range {v140 .. v154}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v141, LX/0Wc6;

    move-object/from16 v142, v126

    move-object/from16 v143, v252

    move-object/from16 v147, v126

    move-wide/from16 v148, v93

    move-wide/from16 v150, v93

    move-wide/from16 v152, v2

    move/from16 v154, v192

    move/from16 v155, v124

    invoke-direct/range {v141 .. v155}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    new-instance v142, LX/0Wc6;

    move-object/from16 v143, v126

    move-object/from16 v144, v255

    move-object/from16 v148, v126

    move-wide/from16 v149, v2

    move-wide/from16 v151, v188

    move-wide/from16 v153, v93

    move/from16 v155, v192

    move/from16 v156, v124

    invoke-direct/range {v142 .. v156}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v143, LX/0Wc6;

    move-object/from16 v144, v126

    move-object/from16 v145, v110

    move-object/from16 v149, v126

    move-wide/from16 v150, v0

    move-wide/from16 v152, v93

    move-wide/from16 v154, v2

    move/from16 v156, v192

    move/from16 v157, v124

    invoke-direct/range {v143 .. v157}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v144, LX/0Wc6;

    move-object/from16 v145, v126

    move-object/from16 v146, v111

    move-object/from16 v150, v126

    move-wide/from16 v151, v0

    move-wide/from16 v153, v188

    move-wide/from16 v155, v93

    move/from16 v157, v192

    move/from16 v158, v124

    invoke-direct/range {v144 .. v158}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v145, LX/0Wc6;

    move-object/from16 v146, v126

    move-object/from16 v147, v112

    move-object/from16 v151, v126

    move-wide/from16 v152, v2

    move-wide/from16 v154, v93

    move-wide/from16 v156, v0

    move/from16 v158, v192

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4022666666666666L    # 9.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v88

    move-object/from16 v152, v126

    move-wide/from16 v153, v2

    move-wide/from16 v155, v188

    move-wide/from16 v157, v0

    move/from16 v159, v192

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v147, LX/0Wc6;

    move-object/from16 v148, v126

    move-object/from16 v149, v89

    move-object/from16 v153, v126

    move-wide/from16 v154, v2

    move-wide/from16 v156, v188

    move-wide/from16 v158, v0

    move/from16 v160, v192

    move/from16 v161, v124

    invoke-direct/range {v147 .. v161}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v12, "embossAmount"

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v148, LX/0Wc6;

    move-object/from16 v149, v126

    move-object/from16 v150, v12

    move-object/from16 v154, v126

    move-wide/from16 v155, v0

    move-wide/from16 v157, v188

    move-wide/from16 v159, v93

    move/from16 v161, v192

    move/from16 v162, v124

    invoke-direct/range {v148 .. v162}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v11, "embossSlope"

    const-wide v2, 0x400b0a3d70a3d70aL    # 3.38

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v149, LX/0Wc6;

    move-object/from16 v150, v126

    move-object/from16 v151, v11

    move-object/from16 v155, v126

    move-wide/from16 v156, v2

    move-wide/from16 v158, v21

    move-wide/from16 v160, v0

    move/from16 v162, v192

    move/from16 v163, v124

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v152, v113

    move-object/from16 v156, v126

    move-wide/from16 v157, v188

    move-wide/from16 v159, v188

    move-wide/from16 v161, v93

    invoke-direct/range {v150 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const/16 v105, 0x10

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v114

    move-object/from16 v157, v126

    move-wide/from16 v158, v0

    move-wide/from16 v160, v188

    move-wide/from16 v162, v93

    move/from16 v164, v192

    move/from16 v165, v124

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v134 .. v151}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v205

    const-string v200, "7b3a77d4-fc77-4cce-b530-585547c5f798"

    const-string v201, "Product Outline Final"

    new-instance v134, LX/0VDC;

    move-object/from16 v197, v134

    invoke-direct/range {v197 .. v206}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "7c8e687d-b093-48ee-9756-2b704d3366dd"

    const-string v0, "Doodle Chalk Roughen"

    new-instance v135, LX/0VDC;

    move-object/from16 v136, v126

    move-object/from16 v137, v126

    move-object/from16 v138, v1

    move-object/from16 v139, v0

    move-object/from16 v140, v126

    move-object/from16 v141, v126

    move-object/from16 v142, v126

    move-object/from16 v143, v126

    move-object/from16 v144, v126

    invoke-direct/range {v135 .. v144}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v186, 0x4024000000000000L    # 10.0

    new-instance v179, LX/0Wc6;

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v151, LX/0Wc6;

    move-object/from16 v136, v151

    move-object/from16 v138, v196

    move-object/from16 v139, v126

    move-wide/from16 v143, v0

    move-wide/from16 v145, v188

    move-wide/from16 v147, v93

    move/from16 v149, v192

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    new-instance v152, LX/0Wc6;

    move-object/from16 v136, v152

    move-object/from16 v138, v123

    move-wide/from16 v143, v8

    move-wide/from16 v147, v2

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v4, "sharpness"

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v136, v153

    move-object/from16 v138, v4

    move-wide/from16 v143, v6

    move-wide/from16 v145, v8

    move-wide/from16 v147, v2

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v154, LX/0Wc6;

    move-object/from16 v136, v154

    move-object/from16 v138, v252

    move-wide/from16 v145, v93

    move-wide/from16 v147, v2

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v155, LX/0Wc6;

    move-object/from16 v136, v155

    move-object/from16 v138, v113

    move-wide/from16 v143, v21

    move-wide/from16 v145, v188

    move-wide/from16 v147, v93

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v156, LX/0Wc6;

    move-object/from16 v136, v156

    move-object/from16 v138, v114

    move-wide/from16 v143, v93

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v150, v179

    filled-new-array/range {v150 .. v156}, [LX/0Wc6;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "7fea61ad-b54d-4079-8c4f-7e880a740f09"

    const-string v2, "Product Outline"

    new-instance v136, LX/0VDC;

    move-object/from16 v138, v126

    move-object/from16 v139, v3

    move-object/from16 v140, v2

    move-object/from16 v143, v126

    move-object/from16 v144, v4

    move-object/from16 v145, v126

    invoke-direct/range {v136 .. v145}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "834dfa1d-a171-46e9-b7c0-51f91b581dbd"

    const-string v2, "Doodle Pixelate Static"

    new-instance v137, LX/0VDC;

    move-object/from16 v139, v126

    move-object/from16 v140, v3

    move-object/from16 v141, v2

    move-object/from16 v144, v126

    move-object/from16 v146, v126

    invoke-direct/range {v137 .. v146}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v186, 0x4014000000000000L    # 5.0

    new-instance v138, LX/0Wc6;

    move-object/from16 v179, v138

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v196

    move-wide/from16 v146, v2

    move-wide/from16 v148, v188

    move-wide/from16 v150, v93

    move/from16 v152, v192

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v140, LX/0Wc6;

    move-object/from16 v141, v126

    move-object/from16 v142, v207

    move-object/from16 v146, v126

    move-wide/from16 v147, v6

    move-wide/from16 v149, v188

    move-wide/from16 v151, v2

    move/from16 v153, v192

    move/from16 v154, v124

    invoke-direct/range {v140 .. v154}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v141, LX/0Wc6;

    move-object/from16 v142, v126

    move-object/from16 v143, v222

    move-object/from16 v147, v126

    move-wide/from16 v148, v21

    move-wide/from16 v150, v2

    move-wide/from16 v152, v8

    move/from16 v154, v192

    move/from16 v155, v124

    invoke-direct/range {v141 .. v155}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v142, LX/0Wc6;

    move-object/from16 v143, v126

    move-object/from16 v144, v225

    move-object/from16 v148, v126

    move-wide/from16 v149, v0

    move-wide/from16 v151, v188

    move-wide/from16 v153, v93

    move/from16 v155, v192

    move/from16 v156, v124

    invoke-direct/range {v142 .. v156}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v143, LX/0Wc6;

    move-object/from16 v144, v126

    move-object/from16 v145, v236

    move-object/from16 v149, v126

    move-wide/from16 v150, v2

    move-wide/from16 v152, v188

    move-wide/from16 v154, v0

    move/from16 v156, v192

    move/from16 v157, v124

    invoke-direct/range {v143 .. v157}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v144, LX/0Wc6;

    move-object/from16 v145, v126

    move-object/from16 v146, v249

    move-object/from16 v150, v126

    move-wide/from16 v151, v0

    move-wide/from16 v153, v188

    move-wide/from16 v155, v0

    move/from16 v157, v192

    move/from16 v158, v124

    invoke-direct/range {v144 .. v158}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v145, LX/0Wc6;

    move-object/from16 v146, v126

    move-object/from16 v147, v252

    move-object/from16 v151, v126

    move-wide/from16 v152, v93

    move-wide/from16 v154, v93

    move-wide/from16 v156, v0

    move/from16 v158, v192

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v255

    move-object/from16 v152, v126

    move-wide/from16 v153, v0

    move-wide/from16 v155, v188

    move-wide/from16 v157, v93

    move/from16 v159, v192

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v147, LX/0Wc6;

    move-object/from16 v148, v126

    move-object/from16 v149, v110

    move-object/from16 v153, v126

    move-wide/from16 v154, v0

    move-wide/from16 v156, v93

    move-wide/from16 v158, v2

    move/from16 v160, v192

    move/from16 v161, v124

    invoke-direct/range {v147 .. v161}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v148, LX/0Wc6;

    move-object/from16 v149, v126

    move-object/from16 v150, v111

    move-object/from16 v154, v126

    move-wide/from16 v155, v2

    move-wide/from16 v157, v188

    move-wide/from16 v159, v93

    move/from16 v161, v192

    move/from16 v162, v124

    invoke-direct/range {v148 .. v162}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4010666666666666L    # 4.1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v149, LX/0Wc6;

    move-object/from16 v150, v126

    move-object/from16 v151, v112

    move-object/from16 v155, v126

    move-wide/from16 v156, v6

    move-wide/from16 v158, v93

    move-wide/from16 v160, v2

    move/from16 v162, v192

    move/from16 v163, v124

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4022666666666666L    # 9.2

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v152, v88

    move-object/from16 v156, v126

    move-wide/from16 v157, v6

    move-wide/from16 v159, v188

    move-wide/from16 v161, v2

    move/from16 v163, v192

    move/from16 v164, v124

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3ff999999999999aL    # 1.6

    const-wide/16 v6, 0x0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v89

    move-object/from16 v157, v126

    move-wide/from16 v158, v8

    move-wide/from16 v160, v6

    move-wide/from16 v162, v2

    move/from16 v164, v192

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fe3333333333333L    # 0.6

    const-wide/16 v2, 0x0

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v12

    move-object/from16 v158, v126

    move-wide/from16 v159, v6

    move-wide/from16 v161, v2

    move-wide/from16 v163, v93

    move/from16 v165, v192

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x400b0a3d70a3d70aL    # 3.38

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v11

    move-object/from16 v159, v126

    move-wide/from16 v160, v6

    move-wide/from16 v162, v21

    move-wide/from16 v164, v2

    move/from16 v166, v192

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v113

    move-object/from16 v160, v126

    move-wide/from16 v161, v188

    move-wide/from16 v163, v188

    move-wide/from16 v165, v93

    invoke-direct/range {v154 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v157, v114

    move-object/from16 v161, v126

    move-wide/from16 v162, v2

    move-wide/from16 v164, v188

    move-wide/from16 v166, v93

    move/from16 v168, v192

    move/from16 v169, v124

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v138 .. v155}, [LX/0Wc6;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v205

    const-string v200, "86912812-be18-4183-9664-aea7fd3692d2"

    const-string v201, "Product Outline Multi"

    new-instance v138, LX/0VDC;

    move-object/from16 v197, v138

    invoke-direct/range {v197 .. v206}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    new-instance v4, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v142, v126

    move-object/from16 v145, v126

    move-wide/from16 v150, v6

    move/from16 v152, v18

    move/from16 v153, v124

    move-object/from16 v139, v4

    move-object/from16 v141, v122

    move-object/from16 v143, v121

    move-object/from16 v144, v120

    move-wide/from16 v146, v2

    move-wide/from16 v148, v8

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "8888d7e8-f850-4dba-9d90-8c9c7d30f46f"

    const-string v4, "Clone slide horizontal"

    new-instance v139, LX/0VDC;

    move-object/from16 v140, v227

    move-object/from16 v141, v228

    move-object/from16 v142, v11

    move-object/from16 v143, v4

    move-object/from16 v144, v126

    move-object/from16 v145, v232

    move-object/from16 v146, v204

    move-object/from16 v147, v12

    move-object/from16 v148, v126

    invoke-direct/range {v139 .. v148}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/0Wc6;

    move-object/from16 v141, v126

    move-object/from16 v143, v126

    move-object/from16 v146, v126

    move-wide/from16 v151, v6

    move/from16 v153, v18

    move/from16 v154, v124

    move-object/from16 v140, v4

    move-object/from16 v142, v122

    move-object/from16 v144, v121

    move-object/from16 v145, v120

    move-wide/from16 v147, v2

    move-wide/from16 v149, v8

    invoke-direct/range {v140 .. v154}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, "8938fa44-b3a9-4d61-a89a-c8f63673ca95"

    const-string v4, "Center wipe vertical"

    new-instance v140, LX/0VDC;

    move-object/from16 v141, v227

    move-object/from16 v142, v228

    move-object/from16 v143, v6

    move-object/from16 v144, v4

    move-object/from16 v145, v126

    move-object/from16 v146, v232

    move-object/from16 v147, v204

    move-object/from16 v148, v7

    move-object/from16 v149, v126

    invoke-direct/range {v140 .. v149}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v186, 0x400f333333333333L    # 3.9

    new-instance v141, LX/0Wc6;

    move-object/from16 v179, v141

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0Wc6;

    move-object/from16 v143, v126

    move-object/from16 v144, v196

    move-object/from16 v146, v126

    move-object/from16 v147, v126

    move-object/from16 v148, v126

    move-wide/from16 v149, v21

    move-wide/from16 v151, v188

    move-wide/from16 v153, v93

    move/from16 v155, v192

    move/from16 v156, v124

    invoke-direct/range {v142 .. v156}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    new-instance v143, LX/0Wc6;

    move-object/from16 v144, v126

    move-object/from16 v145, v207

    move-object/from16 v149, v126

    move-wide/from16 v150, v11

    move-wide/from16 v152, v188

    move-wide/from16 v154, v6

    move/from16 v156, v192

    move/from16 v157, v124

    invoke-direct/range {v143 .. v157}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    new-instance v144, LX/0Wc6;

    move-object/from16 v145, v126

    move-object/from16 v146, v222

    move-object/from16 v150, v126

    move-wide/from16 v151, v21

    move-wide/from16 v153, v11

    move-wide/from16 v155, v6

    move/from16 v157, v192

    move/from16 v158, v124

    invoke-direct/range {v144 .. v158}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fe3333333333333L    # 0.6

    new-instance v145, LX/0Wc6;

    move-object/from16 v146, v126

    move-object/from16 v147, v225

    move-object/from16 v151, v126

    move-wide/from16 v152, v6

    move-wide/from16 v154, v188

    move-wide/from16 v156, v93

    move/from16 v158, v192

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x4047800000000000L    # 47.0

    const-wide v6, 0x4076800000000000L    # 360.0

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v236

    move-object/from16 v152, v126

    move-wide/from16 v153, v11

    move-wide/from16 v155, v188

    move-wide/from16 v157, v6

    move/from16 v159, v192

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x4090e00000000000L    # 1080.0

    new-instance v147, LX/0Wc6;

    move-object/from16 v148, v126

    move-object/from16 v149, v249

    move-object/from16 v153, v126

    move-wide/from16 v154, v6

    move-wide/from16 v156, v188

    move-wide/from16 v158, v11

    move/from16 v160, v192

    move/from16 v161, v124

    invoke-direct/range {v147 .. v161}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    new-instance v148, LX/0Wc6;

    move-object/from16 v149, v126

    move-object/from16 v150, v252

    move-object/from16 v154, v126

    move-wide/from16 v155, v93

    move-wide/from16 v157, v93

    move-wide/from16 v159, v11

    move/from16 v161, v192

    move/from16 v162, v124

    invoke-direct/range {v148 .. v162}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    new-instance v149, LX/0Wc6;

    move-object/from16 v150, v126

    move-object/from16 v151, v123

    move-object/from16 v155, v126

    move-wide/from16 v156, v21

    move-wide/from16 v158, v188

    move-wide/from16 v160, v11

    move/from16 v162, v192

    move/from16 v163, v124

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x3fd590b417ca2121L    # 0.336957

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v152, v255

    move-object/from16 v156, v126

    move-wide/from16 v157, v11

    move-wide/from16 v159, v188

    move-wide/from16 v161, v93

    move/from16 v163, v192

    move/from16 v164, v124

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v110

    move-object/from16 v157, v126

    move-wide/from16 v158, v0

    move-wide/from16 v160, v93

    move-wide/from16 v162, v11

    move/from16 v164, v192

    move/from16 v165, v124

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v111

    move-object/from16 v158, v126

    move-wide/from16 v159, v0

    move-wide/from16 v161, v188

    move-wide/from16 v163, v93

    move/from16 v165, v192

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v112

    move-object/from16 v159, v126

    move-wide/from16 v160, v11

    move-wide/from16 v162, v93

    move-wide/from16 v164, v0

    move/from16 v166, v192

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/16 v11, 0x0

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v113

    move-object/from16 v160, v126

    move-wide/from16 v161, v188

    move-wide/from16 v163, v188

    move-wide/from16 v165, v93

    invoke-direct/range {v154 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v157, v114

    move-object/from16 v161, v126

    move-wide/from16 v162, v0

    move-wide/from16 v164, v188

    move-wide/from16 v166, v93

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v156, LX/0Wc6;

    move-object/from16 v157, v126

    move-object/from16 v158, v98

    move-object/from16 v162, v126

    move-wide/from16 v163, v13

    move-wide/from16 v165, v11

    move-wide/from16 v167, v0

    move/from16 v169, v192

    move/from16 v170, v124

    invoke-direct/range {v156 .. v170}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    new-instance v157, LX/0Wc6;

    move-object/from16 v158, v126

    move-object/from16 v159, v103

    move-object/from16 v163, v126

    move-wide/from16 v164, v93

    move-wide/from16 v166, v11

    move-wide/from16 v168, v0

    move/from16 v170, v192

    move/from16 v171, v124

    invoke-direct/range {v157 .. v171}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v141 .. v157}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "8cc67a75-d755-412b-aff7-ea6de9b8f48d"

    const-string v241, "Product Outline Soft Glow"

    new-instance v141, LX/0VDC;

    move-object/from16 v237, v141

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v143, v126

    move-object/from16 v145, v126

    move-object/from16 v148, v126

    move-wide/from16 v153, v13

    move/from16 v155, v18

    move/from16 v156, v124

    move-object/from16 v142, v0

    move-object/from16 v144, v122

    move-object/from16 v146, v121

    move-object/from16 v147, v120

    move-wide/from16 v149, v2

    move-wide/from16 v151, v8

    invoke-direct/range {v142 .. v156}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v234

    const-string v3, "1136628345495927"

    const-string v2, "2310c902cc1eeb387917dc4a4099aeb58a0f42c236ebaaacc4bb5b561090f131"

    const-string v1, "overlayVideoC.mp4"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v235

    const-string v229, "8e1c5cd9-1315-450c-b08b-5a42d49faf38"

    const-string v230, "Light leak gradient C"

    new-instance v142, LX/0VDC;

    move-object/from16 v226, v142

    invoke-direct/range {v226 .. v235}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "90e286a4-d9df-4686-b588-2b44da652612"

    const-string v0, "Doodle Marker Roughen"

    new-instance v143, LX/0VDC;

    move-object/from16 v144, v126

    move-object/from16 v146, v1

    move-object/from16 v147, v0

    move-object/from16 v149, v126

    move-object/from16 v150, v126

    move-object/from16 v151, v126

    move-object/from16 v152, v126

    invoke-direct/range {v143 .. v152}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "96085160-DF45-43BF-BF20-9795452007FF"

    const-string v0, "Engraved"

    new-instance v144, LX/0VDC;

    move-object/from16 v146, v126

    move-object/from16 v147, v1

    move-object/from16 v148, v0

    move-object/from16 v153, v126

    invoke-direct/range {v144 .. v153}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v145, v0

    move-object/from16 v147, v122

    move-object/from16 v148, v126

    move-object/from16 v149, v121

    move-object/from16 v150, v120

    move-wide/from16 v152, v93

    move-wide/from16 v154, v8

    move-wide/from16 v156, v13

    move/from16 v158, v18

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "9fa3af0d-c425-43f9-92aa-06db8cc60f90"

    const-string v0, "Slide overlap"

    new-instance v145, LX/0VDC;

    move-object/from16 v146, v92

    move-object/from16 v147, v119

    move-object/from16 v148, v1

    move-object/from16 v149, v0

    move-object/from16 v150, v126

    move-object/from16 v151, v232

    move-object/from16 v152, v204

    move-object/from16 v153, v2

    move-object/from16 v154, v126

    invoke-direct/range {v145 .. v154}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v14, 0x360

    const-string v2, "amount"

    const-wide v0, 0x3fcbc6a7ef9db22dL    # 0.217

    const-string v45, "Amount"

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v2

    move-object/from16 v149, v126

    move-object/from16 v150, v45

    move-object/from16 v151, v126

    move-object/from16 v152, v126

    move-wide/from16 v153, v0

    move-wide/from16 v155, v11

    move-wide/from16 v157, v93

    move/from16 v159, v14

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "gop"

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    const-string v2, "Recovery"

    new-instance v147, LX/0Wc6;

    move-object/from16 v148, v126

    move-object/from16 v149, v3

    move-object/from16 v150, v126

    move-object/from16 v151, v2

    move-object/from16 v153, v126

    move-wide/from16 v154, v0

    move-wide/from16 v156, v11

    move-wide/from16 v158, v93

    move/from16 v160, v14

    move/from16 v161, v124

    invoke-direct/range {v147 .. v161}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "mosh"

    const-wide v0, 0x3fd374bc6a7ef9dbL    # 0.304

    const-string v2, "Smearing"

    new-instance v148, LX/0Wc6;

    move-object/from16 v149, v126

    move-object/from16 v150, v3

    move-object/from16 v151, v126

    move-object/from16 v152, v2

    move-object/from16 v154, v126

    move-wide/from16 v155, v0

    move-wide/from16 v157, v11

    move-wide/from16 v159, v93

    move/from16 v161, v14

    move/from16 v162, v124

    invoke-direct/range {v148 .. v162}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "corruption"

    const-wide v0, 0x3fd7ae147ae147aeL    # 0.37

    const-string v2, "Corruption"

    new-instance v149, LX/0Wc6;

    move-object/from16 v150, v126

    move-object/from16 v151, v3

    move-object/from16 v152, v126

    move-object/from16 v153, v2

    move-object/from16 v155, v126

    move-wide/from16 v156, v0

    move-wide/from16 v158, v11

    move-wide/from16 v160, v93

    move/from16 v162, v14

    move/from16 v163, v124

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "slice_drop"

    const-string v0, "Dropped Rows"

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v153, v126

    move-object/from16 v156, v126

    move-wide/from16 v161, v93

    move/from16 v164, v124

    move-object/from16 v152, v1

    move-object/from16 v154, v0

    move-wide/from16 v157, v93

    move-wide/from16 v159, v11

    move/from16 v163, v14

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "drift"

    const-wide v0, 0x3fea4dd2f1a9fbe7L    # 0.822

    const-string v2, "Drift"

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v3

    move-object/from16 v154, v126

    move-object/from16 v155, v2

    move-object/from16 v157, v126

    move-wide/from16 v158, v0

    move-wide/from16 v160, v11

    move-wide/from16 v162, v93

    move/from16 v164, v14

    move/from16 v165, v124

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "chroma_shift"

    const-wide v0, 0x3fe39db22d0e5604L    # 0.613

    const-string v2, "Color Bleed"

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v3

    move-object/from16 v155, v126

    move-object/from16 v156, v2

    move-object/from16 v158, v126

    move-wide/from16 v159, v0

    move-wide/from16 v161, v11

    move-wide/from16 v163, v93

    move/from16 v165, v14

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "decay"

    const-wide v0, 0x3fae353f7ced9168L    # 0.059

    const-string v2, "Healing"

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v3

    move-object/from16 v156, v126

    move-object/from16 v157, v2

    move-object/from16 v159, v126

    move-wide/from16 v160, v0

    move-wide/from16 v162, v11

    move-wide/from16 v164, v93

    move/from16 v166, v14

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v3, "garbage_rows"

    const-wide v0, 0x3fb26e978d4fdf3bL    # 0.072

    const-string v2, "Tearing"

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v3

    move-object/from16 v157, v126

    move-object/from16 v158, v2

    move-object/from16 v160, v126

    move-wide/from16 v161, v0

    move-wide/from16 v163, v11

    move-wide/from16 v165, v93

    move/from16 v167, v14

    move/from16 v168, v124

    invoke-direct/range {v154 .. v168}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "bitrate"

    const-string v0, "Bitrate"

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v158, v126

    move-object/from16 v161, v126

    move-wide/from16 v166, v93

    move/from16 v169, v124

    move-object/from16 v157, v1

    move-object/from16 v159, v0

    move-wide/from16 v162, v93

    move-wide/from16 v164, v11

    move/from16 v168, v14

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "activity_gate"

    const-string v0, "Motion Only"

    new-instance v156, LX/0Wc6;

    move-object/from16 v157, v126

    move-object/from16 v159, v126

    move-object/from16 v162, v126

    move-wide/from16 v167, v93

    move/from16 v170, v124

    move-object/from16 v158, v1

    move-object/from16 v160, v0

    move-wide/from16 v163, v93

    move-wide/from16 v165, v11

    move/from16 v169, v14

    invoke-direct/range {v156 .. v170}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v13, "block_size"

    const-wide v11, 0x401ca9fbe76c8b44L    # 7.166

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    const-string v4, "Block Size"

    new-instance v157, LX/0Wc6;

    move-object/from16 v158, v126

    move-object/from16 v159, v13

    move-object/from16 v160, v126

    move-object/from16 v161, v4

    move-object/from16 v163, v126

    move-wide/from16 v164, v11

    move-wide/from16 v166, v2

    move-wide/from16 v168, v0

    move/from16 v170, v14

    invoke-direct/range {v157 .. v171}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v11, "flow"

    const-wide v2, 0x3fc6c8b439581062L    # 0.178

    const-wide/16 v0, 0x0

    const-string v4, "Motion Drag"

    new-instance v158, LX/0Wc6;

    move-object/from16 v159, v126

    move-object/from16 v160, v11

    move-object/from16 v161, v126

    move-object/from16 v162, v4

    move-object/from16 v164, v126

    move-wide/from16 v165, v2

    move-wide/from16 v167, v0

    move-wide/from16 v169, v93

    move/from16 v171, v14

    move/from16 v172, v124

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-wide v2, 0x3feef9db22d0e560L    # 0.968

    const-wide v0, 0x3fc999999999999aL    # 0.2

    const-string v4, "Resolution"

    new-instance v159, LX/0Wc6;

    move-object/from16 v160, v126

    move-object/from16 v161, v11

    move-object/from16 v162, v126

    move-object/from16 v163, v4

    move-object/from16 v165, v126

    move-wide/from16 v166, v2

    move-wide/from16 v168, v0

    move-wide/from16 v170, v93

    move/from16 v172, v14

    move/from16 v173, v124

    invoke-direct/range {v159 .. v173}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v146 .. v159}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "B43F1414-D645-4439-B886-5028B10A4271"

    const-string v0, "Codec Breakdown"

    new-instance v146, LX/0VDC;

    move-object/from16 v147, v126

    move-object/from16 v148, v126

    move-object/from16 v149, v1

    move-object/from16 v150, v0

    move-object/from16 v151, v126

    move-object/from16 v152, v126

    move-object/from16 v153, v126

    move-object/from16 v154, v2

    move-object/from16 v155, v126

    invoke-direct/range {v146 .. v155}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "E88627B9-64C0-49D5-BE67-FB39C199FF0C"

    const-string v0, "Karaoke"

    new-instance v147, LX/0VDC;

    move-object/from16 v149, v126

    move-object/from16 v150, v1

    move-object/from16 v151, v0

    move-object/from16 v154, v126

    move-object/from16 v156, v126

    invoke-direct/range {v147 .. v156}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v148, LX/0Wc6;

    move-object/from16 v179, v148

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v4, 0x3e0

    new-instance v149, LX/0Wc6;

    move-object/from16 v150, v126

    move-object/from16 v151, v196

    move-wide/from16 v156, v21

    move-wide/from16 v158, v188

    move-wide/from16 v160, v93

    move/from16 v162, v4

    move/from16 v163, v124

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v152, v207

    move-object/from16 v156, v126

    move-wide/from16 v157, v2

    move-wide/from16 v159, v188

    move-wide/from16 v161, v0

    move/from16 v163, v4

    move/from16 v164, v124

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v40, 0x3e0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v222

    move-object/from16 v157, v126

    move-wide/from16 v158, v21

    move-wide/from16 v160, v2

    move-wide/from16 v162, v0

    move/from16 v164, v4

    move/from16 v165, v124

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v225

    move-object/from16 v158, v126

    move-wide/from16 v159, v0

    move-wide/from16 v161, v188

    move-wide/from16 v163, v93

    move/from16 v165, v4

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4047800000000000L    # 47.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v236

    move-object/from16 v159, v126

    move-wide/from16 v160, v0

    move-wide/from16 v162, v188

    move-wide/from16 v164, v6

    move/from16 v166, v4

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x4090e00000000000L    # 1080.0

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v249

    move-object/from16 v160, v126

    move-wide/from16 v161, v6

    move-wide/from16 v163, v188

    move-wide/from16 v165, v0

    move/from16 v167, v4

    move/from16 v168, v124

    invoke-direct/range {v154 .. v168}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v157, v252

    move-object/from16 v161, v126

    move-wide/from16 v162, v93

    move-wide/from16 v164, v93

    move-wide/from16 v166, v0

    move/from16 v168, v4

    move/from16 v169, v124

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    new-instance v156, LX/0Wc6;

    move-object/from16 v157, v126

    move-object/from16 v158, v123

    move-object/from16 v162, v126

    move-wide/from16 v163, v21

    move-wide/from16 v165, v188

    move-wide/from16 v167, v0

    move/from16 v169, v4

    move/from16 v170, v124

    invoke-direct/range {v156 .. v170}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v157, LX/0Wc6;

    move-object/from16 v158, v126

    move-object/from16 v159, v255

    move-object/from16 v163, v126

    move-wide/from16 v164, v0

    move-wide/from16 v166, v188

    move-wide/from16 v168, v93

    move/from16 v170, v4

    move/from16 v171, v124

    invoke-direct/range {v157 .. v171}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v158, LX/0Wc6;

    move-object/from16 v159, v126

    move-object/from16 v160, v110

    move-object/from16 v164, v126

    move-wide/from16 v165, v2

    move-wide/from16 v167, v93

    move-wide/from16 v169, v0

    move/from16 v171, v4

    move/from16 v172, v124

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v159, LX/0Wc6;

    move-object/from16 v160, v126

    move-object/from16 v161, v111

    move-object/from16 v165, v126

    move-wide/from16 v166, v0

    move-wide/from16 v168, v188

    move-wide/from16 v170, v93

    move/from16 v172, v4

    invoke-direct/range {v159 .. v173}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0Wc6;

    move-object/from16 v161, v126

    move-object/from16 v162, v112

    move-object/from16 v166, v126

    move-wide/from16 v167, v2

    move-wide/from16 v169, v93

    move-wide/from16 v171, v0

    move/from16 v173, v4

    move/from16 v174, v124

    invoke-direct/range {v160 .. v174}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0Wc6;

    move-object/from16 v162, v126

    move-object/from16 v163, v113

    move-object/from16 v167, v126

    move-wide/from16 v168, v188

    move-wide/from16 v170, v188

    move-wide/from16 v172, v93

    invoke-direct/range {v161 .. v174}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v162, LX/0Wc6;

    move-object/from16 v163, v126

    move-object/from16 v164, v114

    move-object/from16 v168, v126

    move-wide/from16 v169, v0

    move-wide/from16 v171, v188

    move-wide/from16 v173, v93

    move/from16 v175, v4

    move/from16 v176, v124

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v163, LX/0Wc6;

    move-object/from16 v164, v126

    move-object/from16 v165, v98

    move-object/from16 v169, v126

    move-wide/from16 v170, v2

    move-wide/from16 v172, v188

    move-wide/from16 v174, v0

    move/from16 v176, v4

    move/from16 v177, v124

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    new-instance v164, LX/0Wc6;

    move-object/from16 v165, v126

    move-object/from16 v166, v103

    move-object/from16 v170, v126

    move-wide/from16 v171, v93

    move-wide/from16 v173, v188

    move-wide/from16 v175, v43

    move/from16 v177, v4

    move/from16 v178, v124

    invoke-direct/range {v164 .. v178}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v148 .. v164}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "a0f3978f-4901-4f9d-95e9-9a0d68a1cc9a"

    const-string v241, "Product Outline Soft Glow Multi"

    new-instance v148, LX/0VDC;

    move-object/from16 v237, v148

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v186, 0x4019000000000000L    # 6.25

    new-instance v149, LX/0Wc6;

    move-object/from16 v179, v149

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v152, v196

    move-object/from16 v153, v126

    move-object/from16 v154, v126

    move-object/from16 v155, v126

    move-object/from16 v156, v126

    move-wide/from16 v157, v0

    move-wide/from16 v159, v188

    move-wide/from16 v161, v93

    move/from16 v163, v4

    move/from16 v164, v124

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400bd70a3d70a3d7L    # 3.48

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v207

    move-object/from16 v157, v126

    move-wide/from16 v158, v2

    move-wide/from16 v160, v188

    move-wide/from16 v162, v0

    move/from16 v164, v4

    move/from16 v165, v124

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v222

    move-object/from16 v158, v126

    move-wide/from16 v159, v21

    move-wide/from16 v161, v2

    move-wide/from16 v163, v0

    move/from16 v165, v4

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v225

    move-object/from16 v159, v126

    move-wide/from16 v160, v0

    move-wide/from16 v162, v188

    move-wide/from16 v164, v93

    move/from16 v166, v4

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4047800000000000L    # 47.0

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v236

    move-object/from16 v160, v126

    move-wide/from16 v161, v2

    move-wide/from16 v163, v188

    move-wide/from16 v165, v6

    move/from16 v167, v4

    move/from16 v168, v124

    invoke-direct/range {v154 .. v168}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v157, v249

    move-object/from16 v161, v126

    move-wide/from16 v162, v6

    move-wide/from16 v164, v188

    move-wide/from16 v166, v6

    move/from16 v168, v4

    move/from16 v169, v124

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v156, LX/0Wc6;

    move-object/from16 v157, v126

    move-object/from16 v158, v252

    move-object/from16 v162, v126

    move-wide/from16 v163, v93

    move-wide/from16 v165, v93

    move-wide/from16 v167, v0

    move/from16 v169, v4

    move/from16 v170, v124

    invoke-direct/range {v156 .. v170}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v157, LX/0Wc6;

    move-object/from16 v158, v126

    move-object/from16 v159, v255

    move-object/from16 v163, v126

    move-wide/from16 v164, v0

    move-wide/from16 v166, v188

    move-wide/from16 v168, v93

    move/from16 v170, v4

    move/from16 v171, v124

    invoke-direct/range {v157 .. v171}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v158, LX/0Wc6;

    move-object/from16 v159, v126

    move-object/from16 v160, v110

    move-object/from16 v164, v126

    move-wide/from16 v165, v2

    move-wide/from16 v167, v93

    move-wide/from16 v169, v0

    move/from16 v171, v4

    move/from16 v172, v124

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v159, LX/0Wc6;

    move-object/from16 v160, v126

    move-object/from16 v161, v111

    move-object/from16 v165, v126

    move-wide/from16 v166, v0

    move-wide/from16 v168, v188

    move-wide/from16 v170, v93

    move/from16 v172, v4

    move/from16 v173, v124

    invoke-direct/range {v159 .. v173}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v160, LX/0Wc6;

    move-object/from16 v161, v126

    move-object/from16 v162, v112

    move-object/from16 v166, v126

    move-wide/from16 v167, v2

    move-wide/from16 v169, v93

    move-wide/from16 v171, v0

    move/from16 v173, v4

    move/from16 v174, v124

    invoke-direct/range {v160 .. v174}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v161, LX/0Wc6;

    move-object/from16 v162, v126

    move-object/from16 v163, v113

    move-object/from16 v167, v126

    move-wide/from16 v168, v188

    move-wide/from16 v170, v188

    move-wide/from16 v172, v93

    invoke-direct/range {v161 .. v174}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v162, LX/0Wc6;

    move-object/from16 v163, v126

    move-object/from16 v164, v114

    move-object/from16 v168, v126

    move-wide/from16 v169, v0

    move-wide/from16 v171, v188

    move-wide/from16 v173, v93

    move/from16 v175, v4

    move/from16 v176, v124

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v149 .. v162}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v205

    const-string v200, "a1817469-178d-4c6b-8481-0a4bb3cefac9"

    const-string v201, "Product Outline Final No Glow"

    new-instance v149, LX/0VDC;

    move-object/from16 v197, v149

    invoke-direct/range {v197 .. v206}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v6, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v153, v126

    move-object/from16 v156, v126

    move-wide/from16 v161, v0

    move/from16 v163, v18

    move/from16 v164, v124

    move-object/from16 v150, v6

    move-object/from16 v152, v122

    move-object/from16 v154, v121

    move-object/from16 v155, v120

    move-wide/from16 v157, v2

    move-wide/from16 v159, v8

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v7, "a298eb8f-56a5-493c-832a-e0dbc96fb638"

    const-string v6, "Slow zoom fade"

    new-instance v150, LX/0VDC;

    move-object/from16 v151, v227

    move-object/from16 v152, v228

    move-object/from16 v153, v7

    move-object/from16 v154, v6

    move-object/from16 v155, v126

    move-object/from16 v156, v232

    move-object/from16 v157, v204

    move-object/from16 v158, v11

    move-object/from16 v159, v126

    invoke-direct/range {v150 .. v159}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v6, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v154, v126

    move-object/from16 v157, v126

    move-wide/from16 v162, v0

    move/from16 v164, v18

    move/from16 v165, v124

    move-object/from16 v151, v6

    move-object/from16 v153, v122

    move-object/from16 v155, v121

    move-object/from16 v156, v120

    move-wide/from16 v158, v2

    move-wide/from16 v160, v8

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a6719e1f-d617-48fe-b4b7-5c55e0ca1a2a"

    const-string v0, "Classic flicker"

    new-instance v151, LX/0VDC;

    move-object/from16 v152, v227

    move-object/from16 v153, v228

    move-object/from16 v154, v1

    move-object/from16 v155, v0

    move-object/from16 v156, v126

    move-object/from16 v157, v232

    move-object/from16 v158, v204

    move-object/from16 v159, v2

    move-object/from16 v160, v126

    invoke-direct/range {v151 .. v160}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v84

    move-object/from16 v155, v126

    move-object/from16 v157, v126

    move-object/from16 v158, v126

    move-wide/from16 v159, v0

    move-wide/from16 v161, v16

    move-wide/from16 v163, v43

    move/from16 v165, v4

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, -0x4030000000000000L    # -0.25

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v75

    move-object/from16 v159, v126

    move-wide/from16 v160, v2

    move-wide/from16 v162, v0

    move-wide/from16 v164, v93

    move/from16 v166, v4

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v207

    move-object/from16 v160, v126

    move-wide/from16 v161, v2

    move-wide/from16 v163, v188

    move-wide/from16 v165, v0

    move/from16 v167, v4

    move/from16 v168, v124

    invoke-direct/range {v154 .. v168}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v157, v222

    move-object/from16 v161, v126

    move-wide/from16 v162, v2

    move-wide/from16 v164, v0

    move-wide/from16 v166, v6

    move/from16 v168, v4

    move/from16 v169, v124

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fe3333333333333L    # 0.6

    new-instance v156, LX/0Wc6;

    move-object/from16 v157, v126

    move-object/from16 v158, v225

    move-object/from16 v162, v126

    move-wide/from16 v163, v6

    move-wide/from16 v165, v188

    move-wide/from16 v167, v93

    move/from16 v169, v4

    move/from16 v170, v124

    invoke-direct/range {v156 .. v170}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fe199999999999aL    # 0.55

    new-instance v157, LX/0Wc6;

    move-object/from16 v158, v126

    move-object/from16 v159, v114

    move-object/from16 v163, v126

    move-wide/from16 v164, v6

    move-wide/from16 v166, v188

    move-wide/from16 v168, v93

    move/from16 v170, v4

    move/from16 v171, v124

    invoke-direct/range {v157 .. v171}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fc999999999999aL    # 0.2

    new-instance v158, LX/0Wc6;

    move-object/from16 v159, v126

    move-object/from16 v160, v76

    move-object/from16 v164, v126

    move-wide/from16 v165, v6

    move-wide/from16 v167, v188

    move-wide/from16 v169, v93

    move/from16 v171, v4

    move/from16 v172, v124

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v159, LX/0Wc6;

    move-object/from16 v160, v126

    move-object/from16 v161, v77

    move-object/from16 v165, v126

    move-wide/from16 v166, v188

    move-wide/from16 v168, v188

    move-wide/from16 v170, v93

    invoke-direct/range {v159 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v160, LX/0Wc6;

    move-object/from16 v161, v126

    move-object/from16 v162, v106

    move-object/from16 v166, v126

    move-wide/from16 v167, v188

    move-wide/from16 v169, v188

    move-wide/from16 v171, v93

    move/from16 v173, v124

    invoke-direct/range {v160 .. v173}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    new-instance v161, LX/0Wc6;

    move-object/from16 v162, v126

    move-object/from16 v163, v79

    move-object/from16 v167, v126

    move-wide/from16 v168, v6

    move-wide/from16 v170, v21

    move-wide/from16 v172, v6

    move/from16 v174, v4

    move/from16 v175, v124

    invoke-direct/range {v161 .. v175}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v162, LX/0Wc6;

    move-object/from16 v163, v126

    move-object/from16 v164, v111

    move-object/from16 v168, v126

    move-wide/from16 v169, v93

    move-wide/from16 v171, v188

    move-wide/from16 v173, v93

    move/from16 v175, v4

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v38, "shimmer_speed"

    const-wide v8, 0x3fbd70a3d70a3d71L    # 0.115

    new-instance v163, LX/0Wc6;

    move-object/from16 v164, v126

    move-object/from16 v165, v38

    move-object/from16 v169, v126

    move-wide/from16 v170, v8

    move-wide/from16 v172, v0

    move-wide/from16 v174, v43

    move/from16 v176, v4

    move/from16 v177, v124

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v39, "shimmer_pause"

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    new-instance v164, LX/0Wc6;

    move-object/from16 v165, v126

    move-object/from16 v166, v39

    move-object/from16 v170, v126

    move-wide/from16 v171, v93

    move-wide/from16 v173, v188

    move-wide/from16 v175, v8

    move/from16 v177, v4

    invoke-direct/range {v164 .. v178}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v165, LX/0Wc6;

    move-object/from16 v166, v126

    move-object/from16 v167, v86

    move-object/from16 v171, v126

    move-wide/from16 v172, v21

    move-wide/from16 v174, v188

    move-wide/from16 v176, v93

    move/from16 v178, v4

    move/from16 v179, v124

    invoke-direct/range {v165 .. v179}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0Wc6;

    move-object/from16 v167, v126

    move-object/from16 v168, v87

    move-object/from16 v172, v126

    move-wide/from16 v173, v21

    move-wide/from16 v175, v21

    move-wide/from16 v177, v6

    move/from16 v179, v4

    move/from16 v180, v124

    invoke-direct/range {v166 .. v180}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    new-instance v167, LX/0Wc6;

    move-object/16 v256, v167

    move-object/16 v258, v88

    move-wide/16 v263, v8

    move-wide/16 v265, v188

    move-wide/16 v267, v6

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    new-instance v168, LX/0Wc6;

    move-object/16 v256, v168

    move-object/16 v258, v78

    move-wide/16 v263, v8

    move-wide/16 v265, v21

    move-wide/16 v267, v6

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    new-instance v169, LX/0Wc6;

    move-object/16 v256, v169

    move-object/16 v258, v89

    move-wide/16 v263, v8

    move-wide/16 v265, v188

    move-wide/16 v267, v6

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fe999999999999aL    # 0.8

    new-instance v170, LX/0Wc6;

    move-object/16 v256, v170

    move-object/16 v258, v90

    move-wide/16 v263, v6

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v152 .. v170}, [LX/0Wc6;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v6, 0x1194

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string v7, "a6975710-3c46-4057-a6be-d2d1815597e7"

    const-string v6, "Product Shimmer Continuous"

    new-instance v152, LX/0VDC;

    move-object/from16 v153, v126

    move-object/from16 v154, v37

    move-object/from16 v155, v7

    move-object/from16 v156, v6

    move-object/from16 v157, v126

    move-object/from16 v158, v203

    move-object/from16 v159, v204

    move-object/from16 v160, v8

    move-object/from16 v161, v126

    invoke-direct/range {v152 .. v161}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v8, 0x3ffc000000000000L    # 1.75

    const-wide v6, 0x3fa999999999999aL    # 0.05

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v84

    move-object/from16 v156, v126

    move-object/from16 v158, v126

    move-object/from16 v159, v126

    move-wide/from16 v160, v8

    move-wide/from16 v162, v6

    move-wide/from16 v164, v43

    move/from16 v166, v4

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, -0x4030000000000000L    # -0.25

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    new-instance v154, LX/0Wc6;

    move-object/from16 v155, v126

    move-object/from16 v156, v75

    move-object/from16 v160, v126

    move-wide/from16 v161, v8

    move-wide/from16 v163, v6

    move-wide/from16 v165, v93

    move/from16 v167, v4

    move/from16 v168, v124

    invoke-direct/range {v154 .. v168}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    new-instance v155, LX/0Wc6;

    move-object/from16 v156, v126

    move-object/from16 v157, v207

    move-object/from16 v161, v126

    move-wide/from16 v162, v8

    move-wide/from16 v164, v188

    move-wide/from16 v166, v6

    move/from16 v168, v4

    move/from16 v169, v124

    invoke-direct/range {v155 .. v169}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    new-instance v156, LX/0Wc6;

    move-object/from16 v157, v126

    move-object/from16 v158, v222

    move-object/from16 v162, v126

    move-wide/from16 v163, v2

    move-wide/from16 v165, v0

    move-wide/from16 v167, v6

    move/from16 v169, v4

    move/from16 v170, v124

    invoke-direct/range {v156 .. v170}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v157, LX/0Wc6;

    move-object/from16 v158, v126

    move-object/from16 v159, v225

    move-object/from16 v163, v126

    move-wide/from16 v164, v0

    move-wide/from16 v166, v188

    move-wide/from16 v168, v93

    move/from16 v170, v4

    move/from16 v171, v124

    invoke-direct/range {v157 .. v171}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v158, LX/0Wc6;

    move-object/from16 v159, v126

    move-object/from16 v160, v114

    move-object/from16 v164, v126

    move-wide/from16 v165, v0

    move-wide/from16 v167, v188

    move-wide/from16 v169, v93

    move/from16 v171, v4

    move/from16 v172, v124

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v159, LX/0Wc6;

    move-object/from16 v160, v126

    move-object/from16 v161, v76

    move-object/from16 v165, v126

    move-wide/from16 v166, v0

    move-wide/from16 v168, v188

    move-wide/from16 v170, v93

    move/from16 v172, v4

    move/from16 v173, v124

    invoke-direct/range {v159 .. v173}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v160, LX/0Wc6;

    move-object/from16 v161, v126

    move-object/from16 v162, v77

    move-object/from16 v166, v126

    move-wide/from16 v167, v188

    move-wide/from16 v169, v188

    move-wide/from16 v171, v93

    invoke-direct/range {v160 .. v173}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v161, LX/0Wc6;

    move-object/from16 v162, v126

    move-object/from16 v163, v106

    move-object/from16 v167, v126

    move-wide/from16 v168, v188

    move-wide/from16 v170, v188

    move-wide/from16 v172, v93

    move/from16 v174, v124

    invoke-direct/range {v161 .. v174}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v162, LX/0Wc6;

    move-object/from16 v163, v126

    move-object/from16 v164, v79

    move-object/from16 v168, v126

    move-wide/from16 v169, v0

    move-wide/from16 v171, v21

    move-wide/from16 v173, v0

    move/from16 v175, v4

    move/from16 v176, v124

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v163, LX/0Wc6;

    move-object/from16 v164, v126

    move-object/from16 v165, v111

    move-object/from16 v169, v126

    move-wide/from16 v170, v93

    move-wide/from16 v172, v188

    move-wide/from16 v174, v93

    move/from16 v176, v4

    move/from16 v177, v124

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v164, LX/0Wc6;

    move-object/from16 v165, v126

    move-object/from16 v166, v80

    move-object/from16 v170, v126

    move-wide/from16 v171, v188

    move-wide/from16 v173, v188

    move-wide/from16 v175, v93

    invoke-direct/range {v164 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v165, LX/0Wc6;

    move-object/from16 v166, v126

    move-object/from16 v167, v86

    move-object/from16 v171, v126

    move-wide/from16 v172, v21

    move-wide/from16 v174, v188

    move-wide/from16 v176, v93

    move/from16 v178, v4

    move/from16 v179, v124

    invoke-direct/range {v165 .. v179}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v166, LX/0Wc6;

    move-object/from16 v167, v126

    move-object/from16 v168, v87

    move-object/from16 v172, v126

    move-wide/from16 v173, v21

    move-wide/from16 v175, v21

    move-wide/from16 v177, v0

    move/from16 v179, v4

    invoke-direct/range {v166 .. v180}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v167, LX/0Wc6;

    move-object/16 v256, v167

    move-object/16 v258, v88

    move-wide/16 v263, v2

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v168, LX/0Wc6;

    move-object/16 v256, v168

    move-object/16 v258, v78

    move-wide/16 v263, v2

    move-wide/16 v265, v21

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    new-instance v169, LX/0Wc6;

    move-object/16 v256, v169

    move-object/16 v258, v89

    move-wide/16 v263, v0

    move-wide/16 v265, v188

    move-wide/16 v267, v6

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v170, LX/0Wc6;

    move-object/16 v256, v170

    move-object/16 v258, v90

    move-wide/16 v263, v0

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v153 .. v170}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a6b60293-f4fa-4ba3-9d11-2be2d3412a30"

    const-string v0, "Product Shimmer V4"

    new-instance v153, LX/0VDC;

    move-object/from16 v154, v126

    move-object/from16 v155, v85

    move-object/from16 v156, v1

    move-object/from16 v157, v0

    move-object/from16 v158, v126

    move-object/from16 v159, v203

    move-object/from16 v160, v204

    move-object/from16 v161, v2

    move-object/from16 v162, v126

    invoke-direct/range {v153 .. v162}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v153}, [LX/0VDC;

    move-result-object v2

    move/from16 v1, v117

    invoke-static {v2, v1, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "grunge.png"

    new-instance v2, LX/0k2n;

    move-object/from16 v1, v126

    invoke-direct {v2, v3, v1, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "a7eca24d-1151-4244-a3d1-6de47a5568d2"

    const-string v0, "Grit"

    new-instance v154, LX/0VDC;

    move-object/from16 v127, v154

    move-object/from16 v128, v126

    move-object/from16 v129, v126

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-object/from16 v134, v126

    move-object/from16 v135, v126

    move-object/from16 v136, v2

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    const-wide v70, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    new-instance v8, LX/0Wc6;

    move-object/from16 v130, v126

    move-wide/from16 v138, v2

    move/from16 v140, v18

    move/from16 v141, v124

    move-object/from16 v127, v8

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v0

    move-wide/from16 v136, v70

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "a8c7043c-0a35-4635-927e-f2f2012dc802"

    const-string v0, "Blinds horizontal"

    new-instance v155, LX/0VDC;

    move-object/from16 v127, v155

    move-object/from16 v128, v227

    move-object/from16 v129, v228

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v8

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v8, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v130, v126

    move-object/from16 v133, v126

    move-object/from16 v127, v8

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v0

    move-wide/from16 v136, v70

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "a98ac6ae-bec3-45a2-ba23-617f9e4978c4"

    const-string v0, "Smoke fade"

    new-instance v156, LX/0VDC;

    move-object/from16 v127, v156

    move-object/from16 v128, v19

    move-object/from16 v129, v23

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v232

    move-object/from16 v134, v204

    move-object/from16 v135, v8

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v8, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v130, v126

    move-object/from16 v133, v126

    move-object/from16 v127, v8

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v0

    move-wide/from16 v136, v70

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v234

    const-string v3, "1134314085651088"

    const-string v2, "32548b33dc4208b1c002d2dfbaf3184434e7772eb18e4eae6aa6cc1248ce7dcf"

    const-string v1, "overlayVideoB.mp4"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v235

    const-string v229, "aaacb46d-b8ad-4ba0-971c-6e1ec375124f"

    const-string v230, "Light leak gradient B"

    new-instance v157, LX/0VDC;

    move-object/from16 v226, v157

    invoke-direct/range {v226 .. v235}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v127, LX/0Wc6;

    move-object/from16 v129, v73

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-wide/from16 v134, v43

    move-wide/from16 v136, v0

    move-wide/from16 v138, v6

    move/from16 v140, v4

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v114

    move-object/from16 v134, v126

    move-wide/from16 v135, v0

    move-wide/from16 v137, v188

    move-wide/from16 v139, v93

    move/from16 v141, v4

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v106

    move-object/from16 v135, v126

    move-wide/from16 v136, v188

    move-wide/from16 v138, v188

    move-wide/from16 v140, v93

    invoke-direct/range {v129 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fd642c7fbacb429L    # 0.347826

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v255

    move-object/from16 v136, v126

    move-wide/from16 v137, v0

    move-wide/from16 v139, v188

    move-wide/from16 v141, v93

    move/from16 v143, v4

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd37a7008a697afL    # 0.304348

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v111

    move-object/from16 v137, v126

    move-wide/from16 v138, v0

    move-wide/from16 v140, v188

    move-wide/from16 v142, v93

    move/from16 v144, v4

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-wide v0, 0x3fe642c7fbacb429L    # 0.695652

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v17

    move-object/from16 v138, v126

    move-wide/from16 v139, v0

    move-wide/from16 v141, v188

    move-wide/from16 v143, v93

    move/from16 v145, v4

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe69bd4067cf1c3L    # 0.706522

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v86

    move-object/from16 v139, v126

    move-wide/from16 v140, v0

    move-wide/from16 v142, v188

    move-wide/from16 v144, v93

    move/from16 v146, v4

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v87

    move-object/from16 v140, v126

    move-wide/from16 v141, v21

    move-wide/from16 v143, v21

    move-wide/from16 v145, v0

    move/from16 v147, v4

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4000b21815a07b35L    # 2.08696

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v88

    move-object/from16 v141, v126

    move-wide/from16 v142, v2

    move-wide/from16 v144, v188

    move-wide/from16 v146, v0

    move/from16 v148, v4

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3ffbd379fa97e133L    # 1.73913

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v89

    move-object/from16 v142, v126

    move-wide/from16 v143, v0

    move-wide/from16 v145, v188

    move-wide/from16 v147, v6

    move/from16 v149, v4

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd9bd3804534bd7L    # 0.402174

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v90

    move-object/from16 v143, v126

    move-wide/from16 v144, v0

    move-wide/from16 v146, v188

    move-wide/from16 v148, v93

    move/from16 v150, v4

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v16, "maskSmoothing"

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v16

    move-object/from16 v144, v126

    move-wide/from16 v145, v43

    move-wide/from16 v147, v188

    move-wide/from16 v149, v6

    move/from16 v151, v4

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v15, "maskAA"

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v15

    move-object/from16 v145, v126

    move-wide/from16 v146, v6

    move-wide/from16 v148, v2

    move-wide/from16 v150, v0

    move/from16 v152, v4

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v140, LX/0Wc6;

    move-object/from16 v158, v140

    move-object/from16 v159, v126

    move-object/from16 v160, v42

    move-object/from16 v161, v126

    move-object/from16 v163, v126

    move-object/from16 v164, v126

    move-wide/from16 v165, v2

    move-wide/from16 v167, v188

    move-wide/from16 v169, v0

    move/from16 v171, v4

    move/from16 v172, v124

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    new-instance v141, LX/0Wc6;

    move-object/from16 v158, v141

    move-object/from16 v160, v46

    move-wide/from16 v165, v0

    move-wide/from16 v169, v93

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe21641f644955bL    # 0.565217

    new-instance v142, LX/0Wc6;

    move-object/from16 v158, v142

    move-object/from16 v160, v69

    move-wide/from16 v165, v0

    invoke-direct/range {v158 .. v172}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v142}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "ac331afb-0c59-4caa-9b4e-3cd91030eb0f"

    const-string v0, "Product Wash V2"

    new-instance v158, LX/0VDC;

    move-object/from16 v127, v158

    move-object/from16 v128, v126

    move-object/from16 v129, v41

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v203

    move-object/from16 v134, v204

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v74, 0x360

    const/16 v0, 0xea

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-string v2, "Width"

    new-instance v7, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v133, v126

    move-wide/from16 v136, v188

    move/from16 v141, v124

    move-object/from16 v127, v7

    move-object/from16 v129, v3

    move-object/from16 v131, v2

    move-wide/from16 v134, v93

    move-wide/from16 v138, v0

    move/from16 v140, v14

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v2, 0xeb

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Height"

    new-instance v142, LX/0Wc6;

    move-object/from16 v127, v142

    move-object/from16 v129, v3

    move-object/from16 v131, v2

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "rotation"

    const-wide v2, -0x3ff6de04ac372b0fL    # -3.14159265

    const-wide v0, 0x400921fb53c8d4f1L    # 3.14159265

    const-string v4, "Rotation"

    new-instance v143, LX/0Wc6;

    move-object/from16 v127, v143

    move-object/from16 v129, v6

    move-object/from16 v131, v4

    move-wide/from16 v134, v188

    move-wide/from16 v136, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "translate_x"

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    const-string v0, "Horizontal"

    const-string v2, "percent"

    new-instance v144, LX/0Wc6;

    move-object/from16 v127, v144

    move-object/from16 v129, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v2

    move-wide/from16 v136, v31

    move-wide/from16 v138, v93

    move/from16 v140, v18

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "translate_y"

    const-string v0, "Vertical"

    new-instance v145, LX/0Wc6;

    move-object/from16 v127, v145

    move-object/from16 v129, v1

    move-object/from16 v131, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "skew_x"

    const-string v0, "Skew Horizontal"

    new-instance v146, LX/0Wc6;

    move-object/from16 v127, v146

    move-object/from16 v129, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move/from16 v140, v14

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "skew_y"

    const-string v0, "Skew Vertical"

    new-instance v147, LX/0Wc6;

    move-object/from16 v127, v147

    move-object/from16 v129, v1

    move-object/from16 v131, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "center_x"

    const-wide/high16 v67, 0x3fe0000000000000L    # 0.5

    const-string v0, "Pivot Horizontal"

    new-instance v148, LX/0Wc6;

    move-object/from16 v127, v148

    move-object/from16 v129, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v2

    move-wide/from16 v134, v67

    move-wide/from16 v136, v188

    move/from16 v140, v18

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v1, "center_y"

    const-string v0, "Pivot Vertical"

    new-instance v149, LX/0Wc6;

    move-object/from16 v127, v149

    move-object/from16 v129, v1

    move-object/from16 v131, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "Opacity"

    new-instance v150, LX/0Wc6;

    move-object/from16 v127, v150

    move-object/from16 v129, v114

    move-object/from16 v131, v0

    move-wide/from16 v134, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v141, v7

    filled-new-array/range {v141 .. v150}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "affine_transform"

    const-string v0, "Affine Transform"

    new-instance v159, LX/0VDC;

    move-object/from16 v127, v159

    move-object/from16 v129, v126

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v134, v126

    move-object/from16 v135, v2

    move-object/from16 v136, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "alpha_mask"

    const-string v0, "Alpha Mask"

    new-instance v160, LX/0VDC;

    move-object/from16 v127, v160

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    move-object/from16 v135, v126

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "anti_lux"

    const-string v0, "Anti Lux"

    new-instance v161, LX/0VDC;

    move-object/from16 v127, v161

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "asset_image_overlay"

    const-string v0, "Asset Image Overlay"

    new-instance v162, LX/0VDC;

    move-object/from16 v127, v162

    move-object/from16 v130, v1

    move-object/from16 v131, v0

    invoke-direct/range {v127 .. v136}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x37

    new-array v4, v0, [LX/0Wc6;

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v127, LX/0Wc6;

    move-object/from16 v129, v35

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-wide/from16 v134, v2

    move-wide/from16 v136, v188

    move-wide/from16 v138, v0

    move/from16 v140, v40

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v36

    move-object/from16 v134, v126

    move-wide/from16 v135, v2

    move-wide/from16 v137, v0

    move-wide/from16 v139, v43

    move/from16 v141, v40

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v64, 0x4008000000000000L    # 3.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v47

    move-object/from16 v135, v126

    move-wide/from16 v136, v93

    move-wide/from16 v138, v188

    move-wide/from16 v140, v64

    move/from16 v142, v40

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "hoverEnd"

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v2

    move-object/from16 v136, v126

    move-wide/from16 v137, v93

    move-wide/from16 v139, v0

    move-wide/from16 v141, v64

    move/from16 v143, v40

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "hoverDrift"

    const-wide v2, 0x3f8eb851eb851eb8L    # 0.015

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v6

    move-object/from16 v137, v126

    move-wide/from16 v138, v2

    move-wide/from16 v140, v188

    move-wide/from16 v142, v0

    move/from16 v144, v40

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "settleEnd"

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v6

    move-object/from16 v138, v126

    move-wide/from16 v139, v2

    move-wide/from16 v141, v70

    move-wide/from16 v143, v0

    move/from16 v145, v40

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "traceAt"

    const-wide v0, 0x3feb333333333333L    # 0.85

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v2

    move-object/from16 v139, v126

    move-wide/from16 v140, v0

    move-wide/from16 v142, v188

    move-wide/from16 v144, v93

    move/from16 v146, v40

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3ff999999999999aL    # 1.6

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v48

    move-object/from16 v140, v126

    move-wide/from16 v141, v0

    move-wide/from16 v143, v93

    move-wide/from16 v145, v64

    move/from16 v147, v40

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v35, 0x3fe3333333333333L    # 0.6

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v49

    move-object/from16 v141, v126

    move-wide/from16 v142, v35

    move-wide/from16 v144, v188

    move-wide/from16 v146, v93

    move/from16 v148, v40

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLight"

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v2

    move-object/from16 v142, v126

    move-wide/from16 v143, v0

    move-wide/from16 v145, v188

    move-wide/from16 v147, v43

    move/from16 v149, v40

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightStart"

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v2

    move-object/from16 v143, v126

    move-wide/from16 v144, v0

    move-wide/from16 v146, v188

    move-wide/from16 v148, v64

    move/from16 v150, v40

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightPeak"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v2

    move-object/from16 v144, v126

    move-wide/from16 v145, v0

    move-wide/from16 v147, v188

    move-wide/from16 v149, v64

    move/from16 v151, v40

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "edgeLightFade"

    const-wide v0, 0x3fd47ae147ae147bL    # 0.32

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v2

    move-object/from16 v145, v126

    move-wide/from16 v146, v0

    move-wide/from16 v148, v188

    move-wide/from16 v150, v64

    move/from16 v152, v40

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "edgeLightEnd"

    new-instance v140, LX/0Wc6;

    move-object/from16 v163, v140

    move-object/from16 v165, v0

    move-object/from16 v166, v126

    move-object/from16 v167, v126

    move-object/from16 v168, v126

    move-object/from16 v169, v126

    move-wide/from16 v170, v35

    move-wide/from16 v172, v188

    move-wide/from16 v174, v64

    move/from16 v176, v40

    move/from16 v177, v124

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v141, LX/0Wc6;

    move-object/from16 v163, v141

    move-object/from16 v165, v50

    move-wide/from16 v170, v0

    move-wide/from16 v174, v93

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    new-instance v142, LX/0Wc6;

    move-object/from16 v163, v142

    move-object/from16 v165, v51

    move-wide/from16 v170, v2

    move-wide/from16 v174, v0

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v143, LX/0Wc6;

    move-object/from16 v163, v143

    move-object/from16 v165, v52

    move-wide/from16 v170, v2

    move-wide/from16 v174, v0

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    new-instance v144, LX/0Wc6;

    move-object/from16 v163, v144

    move-object/from16 v165, v53

    move-wide/from16 v170, v43

    move-wide/from16 v174, v2

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v145, LX/0Wc6;

    move-object/from16 v163, v145

    move-object/from16 v165, v54

    move-wide/from16 v170, v2

    move-wide/from16 v174, v0

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "dim"

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    new-instance v146, LX/0Wc6;

    move-object/from16 v163, v146

    move-object/from16 v165, v2

    move-wide/from16 v170, v0

    move-wide/from16 v174, v93

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "dimPreview"

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v147, LX/0Wc6;

    move-object/from16 v163, v147

    move-object/from16 v165, v2

    move-wide/from16 v170, v0

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "dimPreviewIn"

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v148, LX/0Wc6;

    move-object/from16 v163, v148

    move-object/from16 v165, v6

    move-wide/from16 v170, v2

    move-wide/from16 v172, v0

    move-wide/from16 v174, v43

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "dimHold"

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v149, LX/0Wc6;

    move-object/from16 v163, v149

    move-object/from16 v165, v6

    move-wide/from16 v170, v2

    move-wide/from16 v172, v188

    move-wide/from16 v174, v0

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v150, LX/0Wc6;

    move-object/from16 v163, v150

    move-object/from16 v165, v55

    move-wide/from16 v170, v6

    move-wide/from16 v172, v0

    move-wide/from16 v174, v43

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "restDim"

    new-instance v151, LX/0Wc6;

    move-object/from16 v163, v151

    move-object/from16 v165, v0

    move-wide/from16 v170, v188

    move-wide/from16 v172, v188

    move-wide/from16 v174, v93

    move/from16 v176, v124

    invoke-direct/range {v163 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    new-instance v152, LX/0Wc6;

    move-object/from16 v163, v152

    move-object/from16 v165, v56

    move-wide/from16 v170, v0

    move/from16 v176, v40

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    new-instance v153, LX/0Wc6;

    move-object/from16 v163, v153

    move-object/from16 v165, v57

    move-wide/from16 v170, v0

    move-wide/from16 v174, v43

    invoke-direct/range {v163 .. v177}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v153}, [LX/0Wc6;

    move-result-object v2

    move/from16 v1, v117

    invoke-static {v2, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide v2, 0x3fdeb851eb851eb8L    # 0.48

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v127, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v129, v58

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v2

    move-wide/from16 v136, v0

    move-wide/from16 v138, v64

    move/from16 v140, v40

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x3ffb333333333333L    # 1.7

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v59

    move-object/from16 v134, v126

    move-wide/from16 v135, v8

    move-wide/from16 v137, v2

    move-wide/from16 v139, v0

    move/from16 v141, v40

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v60

    move-object/from16 v135, v126

    move-wide/from16 v136, v6

    move-wide/from16 v138, v188

    move-wide/from16 v140, v43

    move/from16 v142, v40

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fa999999999999aL    # 0.05

    new-instance v130, LX/0Wc6;

    move-object/from16 v47, v130

    move-object/from16 v48, v126

    move-object/from16 v49, v61

    move-object/from16 v50, v126

    move-object/from16 v51, v126

    move-object/from16 v52, v126

    move-object/from16 v53, v126

    move-wide/from16 v54, v2

    move-wide/from16 v56, v188

    move-wide/from16 v58, v93

    move/from16 v60, v40

    move/from16 v61, v124

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    new-instance v131, LX/0Wc6;

    move-object/from16 v47, v131

    move-object/from16 v49, v62

    move-wide/from16 v54, v0

    move-wide/from16 v56, v93

    move-wide/from16 v58, v2

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    new-instance v132, LX/0Wc6;

    move-object/from16 v47, v132

    move-object/from16 v49, v63

    move-wide/from16 v54, v64

    move-wide/from16 v56, v188

    move-wide/from16 v58, v0

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v133, LX/0Wc6;

    move-object/from16 v47, v133

    move-object/from16 v49, v72

    move-wide/from16 v54, v0

    move-wide/from16 v58, v67

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v134, LX/0Wc6;

    move-object/from16 v47, v134

    move-object/from16 v49, v66

    move-wide/from16 v54, v188

    move-wide/from16 v58, v43

    move/from16 v60, v124

    invoke-direct/range {v47 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v6, 0x400f333333333333L    # 3.9

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v47, v135

    move-object/from16 v49, v181

    move-wide/from16 v54, v6

    move-wide/from16 v58, v2

    move/from16 v60, v40

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v136, LX/0Wc6;

    move-object/from16 v47, v136

    move-object/from16 v49, v196

    move-wide/from16 v54, v0

    move-wide/from16 v58, v93

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    new-instance v137, LX/0Wc6;

    move-object/from16 v47, v137

    move-object/from16 v49, v207

    move-wide/from16 v54, v64

    move-wide/from16 v58, v2

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    new-instance v138, LX/0Wc6;

    move-object/from16 v47, v138

    move-object/from16 v49, v222

    move-wide/from16 v54, v0

    move-wide/from16 v56, v2

    move-wide/from16 v58, v67

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v47, v139

    move-object/from16 v49, v225

    move-wide/from16 v54, v35

    move-wide/from16 v56, v188

    move-wide/from16 v58, v93

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4047800000000000L    # 47.0

    const-wide v2, 0x4076800000000000L    # 360.0

    new-instance v140, LX/0Wc6;

    move-object/from16 v47, v140

    move-object/from16 v49, v236

    move-wide/from16 v54, v6

    move-wide/from16 v58, v2

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4076800000000000L    # 360.0

    const-wide v2, 0x4090e00000000000L    # 1080.0

    new-instance v141, LX/0Wc6;

    move-object/from16 v47, v141

    move-object/from16 v49, v249

    move-wide/from16 v54, v6

    move-wide/from16 v58, v2

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    new-instance v142, LX/0Wc6;

    move-object/from16 v47, v142

    move-object/from16 v49, v252

    move-wide/from16 v54, v93

    move-wide/from16 v56, v93

    move-wide/from16 v58, v2

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0Wc6;

    move-object/from16 v47, v143

    move-object/from16 v49, v123

    move-wide/from16 v54, v0

    move-wide/from16 v56, v188

    move-wide/from16 v58, v64

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ff3333333333333L    # 1.2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v144, LX/0Wc6;

    move-object/from16 v47, v144

    move-object/from16 v49, v95

    move-wide/from16 v54, v2

    move-wide/from16 v56, v0

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    new-instance v145, LX/0Wc6;

    move-object/from16 v47, v145

    move-object/from16 v49, v96

    move-wide/from16 v54, v0

    move-wide/from16 v56, v188

    move-wide/from16 v58, v93

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, -0x401b21642c8590b2L    # -0.6521739130434783

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    new-instance v146, LX/0Wc6;

    move-object/from16 v47, v146

    move-object/from16 v49, v97

    move-wide/from16 v54, v2

    move-wide/from16 v56, v0

    move-wide/from16 v58, v43

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd590b417ca2121L    # 0.336957

    new-instance v147, LX/0Wc6;

    move-object/from16 v47, v147

    move-object/from16 v49, v255

    move-wide/from16 v54, v0

    move-wide/from16 v56, v188

    move-wide/from16 v58, v93

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v148, LX/0Wc6;

    move-object/from16 v47, v148

    move-object/from16 v49, v110

    move-wide/from16 v54, v2

    move-wide/from16 v56, v93

    move-wide/from16 v58, v0

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    new-instance v149, LX/0Wc6;

    move-object/from16 v47, v149

    move-object/from16 v49, v111

    move-wide/from16 v54, v0

    move-wide/from16 v56, v188

    move-wide/from16 v58, v93

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x4010666666666666L    # 4.1

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    new-instance v150, LX/0Wc6;

    move-object/from16 v47, v150

    move-object/from16 v49, v112

    move-wide/from16 v54, v6

    move-wide/from16 v56, v93

    move-wide/from16 v58, v8

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v151, LX/0Wc6;

    move-object/from16 v47, v151

    move-object/from16 v49, v113

    move-wide/from16 v54, v0

    move-wide/from16 v56, v188

    move-wide/from16 v58, v43

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v152, LX/0Wc6;

    move-object/from16 v47, v152

    move-object/from16 v49, v114

    move-wide/from16 v54, v0

    move-wide/from16 v58, v93

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-wide/high16 v13, 0x404e000000000000L    # 60.0

    new-instance v153, LX/0Wc6;

    move-object/from16 v47, v153

    move-object/from16 v49, v98

    move-wide/from16 v54, v11

    move-wide/from16 v58, v13

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v153}, [LX/0Wc6;

    move-result-object v1

    move/from16 v0, v117

    invoke-static {v1, v0, v4, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v47, v0

    move-object/from16 v49, v103

    move-wide/from16 v54, v93

    move-wide/from16 v58, v43

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v0}, [LX/0Wc6;

    move-result-object v3

    const/16 v2, 0x36

    move/from16 v1, v117

    move/from16 v0, v124

    invoke-static {v3, v1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "b046e470-b5a9-4643-89d3-d6265dd2fdc3"

    const-string v241, "Product Lift Trace"

    new-instance v163, LX/0VDC;

    move-object/from16 v237, v163

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0Wc6;

    move-object/from16 v47, v2

    move-object/from16 v49, v122

    move-object/from16 v51, v121

    move-object/from16 v52, v120

    move-wide/from16 v54, v0

    move-wide/from16 v56, v70

    move-wide/from16 v58, v11

    move/from16 v60, v18

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b124f5e6-8b0c-4523-912f-683f4af6aef3"

    const-string v0, "Fall"

    new-instance v164, LX/0VDC;

    move-object/from16 v47, v164

    move-object/from16 v48, v227

    move-object/from16 v49, v228

    move-object/from16 v50, v1

    move-object/from16 v51, v0

    move-object/from16 v52, v126

    move-object/from16 v53, v232

    move-object/from16 v54, v204

    move-object/from16 v55, v2

    move-object/from16 v56, v126

    invoke-direct/range {v47 .. v56}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v47, LX/0Wc6;

    move-object/from16 v48, v126

    move-object/from16 v49, v73

    move-object/from16 v50, v126

    move-object/from16 v51, v126

    move-object/from16 v53, v126

    move-wide/from16 v54, v43

    move-wide/from16 v56, v67

    move-wide/from16 v58, v0

    move/from16 v60, v40

    invoke-direct/range {v47 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v48, LX/0Wc6;

    move-object/from16 v49, v126

    move-object/from16 v50, v114

    move-object/from16 v54, v126

    move-wide/from16 v55, v0

    move-wide/from16 v57, v188

    move-wide/from16 v59, v93

    move/from16 v61, v40

    move/from16 v62, v124

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v49, LX/0Wc6;

    move-object/from16 v50, v126

    move-object/from16 v51, v106

    move-object/from16 v55, v126

    move-wide/from16 v56, v188

    move-wide/from16 v58, v188

    move-wide/from16 v60, v93

    invoke-direct/range {v49 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fd642c7fbacb429L    # 0.347826

    new-instance v50, LX/0Wc6;

    move-object/from16 v127, v50

    move-object/from16 v128, v126

    move-object/from16 v129, v255

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v0

    move-wide/from16 v136, v188

    move-wide/from16 v138, v93

    move/from16 v140, v40

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd37a7008a697afL    # 0.304348

    new-instance v51, LX/0Wc6;

    move-object/from16 v127, v51

    move-object/from16 v129, v111

    move-wide/from16 v134, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe642c7fbacb429L    # 0.695652

    new-instance v52, LX/0Wc6;

    move-object/from16 v127, v52

    move-object/from16 v129, v17

    move-wide/from16 v134, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe69bd4067cf1c3L    # 0.706522

    new-instance v53, LX/0Wc6;

    move-object/from16 v127, v53

    move-object/from16 v129, v86

    move-wide/from16 v134, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v54, LX/0Wc6;

    move-object/from16 v127, v54

    move-object/from16 v129, v87

    move-wide/from16 v134, v0

    move-wide/from16 v136, v0

    move-wide/from16 v138, v8

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4000b21815a07b35L    # 2.08696

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v55, LX/0Wc6;

    move-object/from16 v127, v55

    move-object/from16 v129, v88

    move-wide/from16 v134, v2

    move-wide/from16 v136, v188

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3ffbd379fa97e133L    # 1.73913

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v56, LX/0Wc6;

    move-object/from16 v127, v56

    move-object/from16 v129, v89

    move-wide/from16 v134, v2

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fd9bd3804534bd7L    # 0.402174

    new-instance v57, LX/0Wc6;

    move-object/from16 v127, v57

    move-object/from16 v129, v90

    move-wide/from16 v134, v0

    move-wide/from16 v138, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v58, LX/0Wc6;

    move-object/from16 v127, v58

    move-object/from16 v129, v16

    move-wide/from16 v134, v43

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v3, 0x3fc999999999999aL    # 0.2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v59, LX/0Wc6;

    move-object/from16 v127, v59

    move-object/from16 v129, v15

    move-wide/from16 v134, v3

    move-wide/from16 v136, v0

    move-wide/from16 v138, v67

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v60, LX/0Wc6;

    move-object/from16 v127, v60

    move-object/from16 v129, v42

    move-wide/from16 v134, v11

    move-wide/from16 v136, v188

    move-wide/from16 v138, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v61, LX/0Wc6;

    move-object/from16 v127, v61

    move-object/from16 v129, v46

    move-wide/from16 v134, v35

    move-wide/from16 v138, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe21641f644955bL    # 0.565217

    new-instance v62, LX/0Wc6;

    move-object/from16 v127, v62

    move-object/from16 v129, v69

    move-wide/from16 v134, v0

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v47 .. v62}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b33574de-cbb6-4c5d-820c-d367cb1f3ff0"

    const-string v0, "Product Wash V2 Multi"

    new-instance v165, LX/0VDC;

    move-object/from16 v46, v165

    move-object/from16 v47, v126

    move-object/from16 v48, v41

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v203

    move-object/from16 v53, v204

    move-object/from16 v54, v2

    move-object/from16 v55, v126

    invoke-direct/range {v46 .. v55}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    new-instance v2, LX/0Wc6;

    move-object/from16 v48, v122

    move-object/from16 v49, v126

    move-object/from16 v50, v121

    move-object/from16 v51, v120

    move-object/from16 v52, v126

    move-wide/from16 v55, v70

    move/from16 v60, v124

    move-object/from16 v46, v2

    move-wide/from16 v53, v0

    move-wide/from16 v57, v11

    move/from16 v59, v18

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b4374f5f-df44-4ea2-b376-b343413a0c4c"

    const-string v0, "Layout crop"

    new-instance v166, LX/0VDC;

    move-object/from16 v46, v166

    move-object/from16 v47, v227

    move-object/from16 v48, v228

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v232

    move-object/from16 v53, v204

    move-object/from16 v54, v2

    move-object/from16 v55, v126

    invoke-direct/range {v46 .. v55}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v2, LX/0Wc6;

    move-object/from16 v47, v126

    move-object/from16 v48, v122

    move-object/from16 v49, v126

    move-object/from16 v50, v121

    move-object/from16 v51, v120

    move-object/from16 v52, v126

    move-wide/from16 v55, v70

    move-object/from16 v46, v2

    move-wide/from16 v53, v0

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "b6cf3ce8-db0f-46c7-b973-d235e9f16268"

    const-string v0, "Image dissolve"

    new-instance v167, LX/0VDC;

    move-object/from16 v46, v167

    move-object/from16 v47, v19

    move-object/from16 v48, v23

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v232

    move-object/from16 v53, v204

    move-object/from16 v54, v2

    move-object/from16 v55, v126

    invoke-direct/range {v46 .. v55}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    new-instance v2, LX/0Wc6;

    move-object/from16 v47, v126

    move-object/from16 v48, v122

    move-object/from16 v49, v126

    move-object/from16 v50, v121

    move-object/from16 v51, v120

    move-object/from16 v52, v126

    move-wide/from16 v55, v70

    move-object/from16 v46, v2

    move-wide/from16 v53, v0

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v5, "b7778c81-3dd3-498b-bfc8-5bd0f69964d0"

    const-string v2, "Rock horizontal"

    new-instance v168, LX/0VDC;

    move-object/from16 v46, v168

    move-object/from16 v47, v227

    move-object/from16 v48, v228

    move-object/from16 v49, v5

    move-object/from16 v50, v2

    move-object/from16 v51, v126

    move-object/from16 v52, v232

    move-object/from16 v53, v204

    move-object/from16 v54, v11

    move-object/from16 v55, v126

    invoke-direct/range {v46 .. v55}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v15, 0x4019000000000000L    # 6.25

    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    new-instance v127, LX/0Wc6;

    move-object/from16 v46, v127

    move-object/from16 v47, v126

    move-object/from16 v48, v181

    move-object/from16 v49, v126

    move-object/from16 v50, v126

    move-object/from16 v52, v126

    move-wide/from16 v53, v15

    move-wide/from16 v55, v188

    move-wide/from16 v57, v11

    move/from16 v59, v40

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x3fc3333333333333L    # 0.15

    new-instance v128, LX/0Wc6;

    move-object/from16 v46, v128

    move-object/from16 v48, v196

    move-wide/from16 v53, v11

    move-wide/from16 v57, v93

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v15, 0x4047800000000000L    # 47.0

    const-wide v11, 0x4076800000000000L    # 360.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v46, v129

    move-object/from16 v48, v236

    move-wide/from16 v53, v15

    move-wide/from16 v57, v11

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v130, LX/0Wc6;

    move-object/from16 v46, v130

    move-object/from16 v48, v249

    move-wide/from16 v53, v11

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    new-instance v131, LX/0Wc6;

    move-object/from16 v46, v131

    move-object/from16 v48, v252

    move-wide/from16 v53, v93

    move-wide/from16 v55, v93

    move-wide/from16 v57, v11

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x3fd590b417ca2121L    # 0.336957

    new-instance v132, LX/0Wc6;

    move-object/from16 v46, v132

    move-object/from16 v48, v255

    move-wide/from16 v53, v11

    move-wide/from16 v55, v188

    move-wide/from16 v57, v93

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x400e2c8605681ecdL    # 3.77174

    new-instance v133, LX/0Wc6;

    move-object/from16 v46, v133

    move-object/from16 v48, v110

    move-wide/from16 v53, v11

    move-wide/from16 v55, v93

    move-wide/from16 v57, v8

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v11, 0x3fd999999999999aL    # 0.4

    new-instance v134, LX/0Wc6;

    move-object/from16 v46, v134

    move-object/from16 v48, v111

    move-wide/from16 v53, v11

    move-wide/from16 v55, v188

    move-wide/from16 v57, v93

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v135, LX/0Wc6;

    move-object/from16 v46, v135

    move-object/from16 v48, v112

    move-wide/from16 v53, v6

    move-wide/from16 v55, v93

    move-wide/from16 v57, v8

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v136, LX/0Wc6;

    move-object/from16 v46, v136

    move-object/from16 v48, v113

    move-wide/from16 v53, v188

    move-wide/from16 v55, v188

    move-wide/from16 v57, v93

    move/from16 v59, v124

    invoke-direct/range {v46 .. v59}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    new-instance v137, LX/0Wc6;

    move-object/from16 v46, v137

    move-object/from16 v48, v114

    move-wide/from16 v53, v5

    move/from16 v59, v40

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v137}, [LX/0Wc6;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v205

    const-string v200, "b78a8cc3-014d-4d2c-b703-9e9f595a80aa"

    const-string v201, "Product Outline Final No Glow No AA Multi"

    new-instance v169, LX/0VDC;

    move-object/from16 v197, v169

    invoke-direct/range {v197 .. v206}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "basic_adjust"

    const-string v2, "Basic Adjust"

    new-instance v170, LX/0VDC;

    move-object/from16 v46, v170

    move-object/from16 v48, v126

    move-object/from16 v49, v7

    move-object/from16 v50, v2

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-object/from16 v55, v126

    invoke-direct/range {v46 .. v55}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "grainSize"

    const-wide v15, 0x4013333333333333L    # 4.8

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    new-instance v127, LX/0Wc6;

    move-object/from16 v46, v127

    move-object/from16 v48, v2

    move-object/from16 v49, v126

    move-object/from16 v50, v126

    move-wide/from16 v53, v15

    move-wide/from16 v55, v64

    move-wide/from16 v57, v11

    invoke-direct/range {v46 .. v60}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v46, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    new-instance v128, LX/0Wc6;

    move-object/from16 v48, v128

    move-object/from16 v50, v123

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-wide/from16 v55, v46

    move-wide/from16 v57, v188

    move-wide/from16 v59, v21

    move/from16 v61, v40

    move/from16 v62, v124

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "flowAmount"

    new-instance v129, LX/0Wc6;

    move-object/from16 v48, v129

    move-object/from16 v50, v2

    move-wide/from16 v55, v3

    move-wide/from16 v59, v43

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v130, LX/0Wc6;

    move-object/from16 v48, v130

    move-object/from16 v50, v72

    move-wide/from16 v55, v93

    move-wide/from16 v59, v93

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "brightnessJitter"

    new-instance v131, LX/0Wc6;

    move-object/from16 v48, v131

    move-object/from16 v50, v2

    move-wide/from16 v55, v5

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v132, LX/0Wc6;

    move-object/from16 v48, v132

    move-object/from16 v50, v114

    move-wide/from16 v55, v67

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "additive"

    new-instance v133, LX/0Wc6;

    move-object/from16 v48, v133

    move-object/from16 v50, v2

    move-wide/from16 v55, v93

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v133}, [LX/0Wc6;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "bba7d0ee-583c-423a-aa56-c54e98a7a5b4"

    const-string v2, "Product Sand"

    new-instance v171, LX/0VDC;

    move-object/from16 v48, v171

    move-object/from16 v50, v126

    move-object/from16 v51, v5

    move-object/from16 v52, v2

    move-object/from16 v55, v126

    move-object/from16 v56, v6

    move-object/from16 v57, v126

    invoke-direct/range {v48 .. v57}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "bbox"

    const-string v2, "BBox"

    new-instance v172, LX/0VDC;

    move-object/from16 v48, v172

    move-object/from16 v51, v5

    move-object/from16 v52, v2

    move-object/from16 v56, v126

    invoke-direct/range {v48 .. v57}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "bcc25bf7-6ac3-4faf-b12b-8393ef9b1b96"

    const-string v2, "FaceMeshRender"

    new-instance v173, LX/0VDC;

    move-object/from16 v48, v173

    move-object/from16 v51, v5

    move-object/from16 v52, v2

    invoke-direct/range {v48 .. v57}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    new-instance v2, LX/0Wc6;

    move-object/from16 v48, v2

    move-object/from16 v50, v122

    move-object/from16 v51, v126

    move-object/from16 v52, v121

    move-object/from16 v53, v120

    move-wide/from16 v57, v70

    move-wide/from16 v55, v0

    move-wide/from16 v59, v5

    move/from16 v61, v18

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0Wc6;

    move-object/from16 v48, v1

    move-object/from16 v50, v91

    move-object/from16 v52, v83

    move-object/from16 v53, v126

    move-wide/from16 v55, v93

    move-wide/from16 v57, v188

    move-wide/from16 v59, v93

    move/from16 v61, v74

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v24, "stretchAmount"

    const-string v23, "Stretch Amount"

    new-instance v0, LX/0Wc6;

    move-object/from16 v48, v0

    move-object/from16 v50, v24

    move-object/from16 v52, v23

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bd950e4b-12d5-4a38-8b0c-fb6817cb416b"

    const-string v0, "Stretch blur V"

    new-instance v174, LX/0VDC;

    move-object/from16 v48, v174

    move-object/from16 v49, v227

    move-object/from16 v50, v228

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v54, v232

    move-object/from16 v55, v204

    move-object/from16 v56, v2

    move-object/from16 v57, v126

    invoke-direct/range {v48 .. v57}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v15, 0x3fa999999999999aL    # 0.05

    new-instance v127, LX/0Wc6;

    move-object/from16 v48, v127

    move-object/from16 v49, v126

    move-object/from16 v50, v84

    move-object/from16 v51, v126

    move-object/from16 v52, v126

    move-object/from16 v54, v126

    move-wide/from16 v55, v11

    move-wide/from16 v57, v15

    move-wide/from16 v59, v43

    move/from16 v61, v40

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v128, LX/0Wc6;

    move-object/from16 v48, v128

    move-object/from16 v50, v114

    move-wide/from16 v55, v3

    move-wide/from16 v57, v188

    move-wide/from16 v59, v93

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v48, v129

    move-object/from16 v50, v106

    move-wide/from16 v55, v188

    move/from16 v61, v124

    invoke-direct/range {v48 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v4, LX/0Wc6;

    move-object/from16 v48, v4

    move-object/from16 v50, v255

    invoke-direct/range {v48 .. v61}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    new-instance v131, LX/0Wc6;

    move-object/from16 v48, v131

    move-object/from16 v50, v111

    move-wide/from16 v55, v0

    move/from16 v61, v40

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    new-instance v132, LX/0Wc6;

    move-object/from16 v48, v132

    move-object/from16 v50, v86

    move-wide/from16 v55, v0

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v133, LX/0Wc6;

    move-object/from16 v48, v133

    move-object/from16 v50, v87

    move-wide/from16 v55, v0

    move-wide/from16 v57, v0

    move-wide/from16 v59, v8

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v134, LX/0Wc6;

    move-object/from16 v48, v134

    move-object/from16 v50, v88

    move-wide/from16 v55, v2

    move-wide/from16 v57, v188

    move-wide/from16 v59, v0

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v48, v135

    move-object/from16 v50, v89

    move-wide/from16 v55, v43

    move-wide/from16 v59, v0

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    new-instance v136, LX/0Wc6;

    move-object/from16 v48, v136

    move-object/from16 v50, v90

    move-wide/from16 v55, v0

    move-wide/from16 v59, v93

    invoke-direct/range {v48 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    move-object/from16 v130, v4

    filled-new-array/range {v127 .. v136}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v216

    const/16 v0, 0x898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v210

    const-string v211, "bfc1cb31-f605-4c2b-bbaa-a7f1ff3dea91"

    const-string v212, "Screen Shimmer"

    const-string v215, "quadraticInOut"

    new-instance v175, LX/0VDC;

    move-object/from16 v208, v175

    move-object/from16 v214, v203

    move-object/from16 v217, v126

    invoke-direct/range {v208 .. v217}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "bicubic"

    const-string v0, "Bicubic"

    new-instance v176, LX/0VDC;

    move-object/from16 v48, v176

    move-object/from16 v50, v126

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    invoke-direct/range {v48 .. v57}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v154 .. v176}, [LX/0VDC;

    move-result-object v3

    const/16 v48, 0x1b

    const/16 v2, 0x17

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v10, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v118

    new-array v5, v0, [LX/0VDC;

    const-string v1, "blend"

    const-string v0, "Blend"

    new-instance v154, LX/0VDC;

    move-object/from16 v49, v154

    move-object/from16 v51, v126

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    move-object/from16 v58, v126

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "blur_blink_fade_out"

    const-string v0, "Blur Blink Fade Out"

    new-instance v155, LX/0VDC;

    move-object/from16 v49, v155

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Blur Detection"

    new-instance v156, LX/0VDC;

    move-object/from16 v49, v156

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "blur_transition"

    const-string v0, "Blur Transition"

    new-instance v157, LX/0VDC;

    move-object/from16 v49, v157

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "bokeh_blur"

    const-string v0, "Bokeh Blur"

    new-instance v158, LX/0VDC;

    move-object/from16 v49, v158

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "box_blur"

    const-string v0, "Box Blur"

    new-instance v159, LX/0VDC;

    move-object/from16 v49, v159

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "brightness_transition"

    const-string v0, "Brightness Transition"

    new-instance v160, LX/0VDC;

    move-object/from16 v49, v160

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v2, LX/0Wc6;

    move-object/from16 v49, v2

    move-object/from16 v51, v122

    move-object/from16 v52, v126

    move-object/from16 v53, v121

    move-object/from16 v54, v120

    move-wide/from16 v56, v93

    move-wide/from16 v58, v70

    move-wide/from16 v60, v0

    move/from16 v62, v18

    move/from16 v63, v124

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "c337d969-8d42-44c2-a05c-e5b1b1bdebfe"

    const-string v0, "Card flip vertical"

    new-instance v161, LX/0VDC;

    move-object/from16 v49, v161

    move-object/from16 v50, v92

    move-object/from16 v51, v119

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    move-object/from16 v54, v126

    move-object/from16 v55, v232

    move-object/from16 v56, v204

    move-object/from16 v57, v2

    move-object/from16 v58, v126

    invoke-direct/range {v49 .. v58}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1e

    new-array v4, v0, [LX/0Wc6;

    const-wide v2, 0x400f333333333333L    # 3.9

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    new-instance v127, LX/0Wc6;

    move-object/from16 v49, v127

    move-object/from16 v50, v126

    move-object/from16 v51, v181

    move-object/from16 v52, v126

    move-object/from16 v53, v126

    move-object/from16 v55, v126

    move-wide/from16 v56, v2

    move-wide/from16 v58, v188

    move-wide/from16 v60, v0

    move/from16 v62, v40

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    new-instance v128, LX/0Wc6;

    move-object/from16 v49, v128

    move-object/from16 v51, v196

    move-wide/from16 v56, v0

    move-wide/from16 v60, v93

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v129, LX/0Wc6;

    move-object/from16 v49, v129

    move-object/from16 v51, v207

    move-wide/from16 v56, v64

    move-wide/from16 v60, v0

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v130, LX/0Wc6;

    move-object/from16 v49, v130

    move-object/from16 v51, v222

    move-wide/from16 v56, v19

    move-wide/from16 v58, v0

    move-wide/from16 v60, v67

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v131, LX/0Wc6;

    move-object/from16 v49, v131

    move-object/from16 v51, v225

    move-wide/from16 v56, v35

    move-wide/from16 v58, v188

    move-wide/from16 v60, v93

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v132, LX/0Wc6;

    move-object/from16 v49, v132

    move-object/from16 v51, v123

    move-wide/from16 v56, v93

    move-wide/from16 v60, v64

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v0, 0x4076800000000000L    # 360.0

    new-instance v133, LX/0Wc6;

    move-object/from16 v49, v133

    move-object/from16 v51, v236

    move-wide/from16 v56, v2

    move-wide/from16 v60, v0

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v134, LX/0Wc6;

    move-object/from16 v49, v134

    move-object/from16 v51, v252

    move-wide/from16 v56, v93

    move-wide/from16 v58, v93

    move-wide/from16 v60, v21

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v41, 0x3fe999999999999aL    # 0.8

    new-instance v135, LX/0Wc6;

    move-object/from16 v49, v135

    move-object/from16 v51, v111

    move-wide/from16 v56, v41

    move-wide/from16 v58, v188

    move-wide/from16 v60, v93

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v136, LX/0Wc6;

    move-object/from16 v49, v136

    move-object/from16 v51, v113

    move-wide/from16 v56, v188

    move/from16 v62, v124

    invoke-direct/range {v49 .. v62}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v137, LX/0Wc6;

    move-object/from16 v49, v137

    move-object/from16 v51, v96

    move-wide/from16 v56, v0

    move/from16 v62, v40

    invoke-direct/range {v49 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const/16 v49, 0xa

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v98

    move-object/from16 v141, v126

    move-object/from16 v142, v126

    move-object/from16 v143, v126

    move-object/from16 v144, v126

    move-wide/from16 v145, v0

    move-wide/from16 v147, v188

    move-wide/from16 v149, v13

    move/from16 v151, v40

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v103

    move-object/from16 v145, v126

    move-wide/from16 v146, v93

    move-wide/from16 v148, v188

    move-wide/from16 v150, v43

    move/from16 v152, v40

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/from16 v162, v140

    move-object/from16 v163, v126

    move-object/from16 v164, v29

    move-object/from16 v165, v126

    move-object/from16 v166, v126

    move-object/from16 v167, v126

    move-object/from16 v168, v126

    move-wide/from16 v169, v25

    move-wide/from16 v171, v15

    move-wide/from16 v173, v64

    move/from16 v175, v40

    move/from16 v176, v124

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v141, LX/0Wc6;

    move-object/from16 v162, v141

    move-object/from16 v164, v84

    move-wide/from16 v169, v0

    move-wide/from16 v173, v43

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0Wc6;

    move-object/from16 v162, v142

    move-object/from16 v164, v75

    move-wide/from16 v169, v188

    move-wide/from16 v171, v31

    move-wide/from16 v173, v93

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v143, LX/0Wc6;

    move-object/from16 v162, v143

    move-object/from16 v164, v28

    move-wide/from16 v169, v0

    move-wide/from16 v171, v188

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v144, LX/0Wc6;

    move-object/from16 v162, v144

    move-object/from16 v164, v76

    move-wide/from16 v169, v0

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0Wc6;

    move-object/from16 v50, v145

    move-object/from16 v51, v126

    move-object/from16 v52, v106

    move-object/from16 v56, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    move-wide/from16 v61, v93

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v146, LX/0Wc6;

    move-object/from16 v162, v146

    move-object/from16 v164, v79

    move-wide/from16 v169, v0

    move-wide/from16 v171, v19

    move-wide/from16 v173, v0

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    new-instance v147, LX/0Wc6;

    move-object/from16 v162, v147

    move-object/from16 v164, v30

    move-wide/from16 v169, v2

    move-wide/from16 v171, v15

    move-wide/from16 v173, v93

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0Wc6;

    move-object/from16 v50, v148

    move-object/from16 v52, v33

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v149, LX/0Wc6;

    move-object/from16 v162, v149

    move-object/from16 v164, v34

    move-wide/from16 v169, v93

    move-wide/from16 v171, v188

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0Wc6;

    move-object/from16 v162, v150

    move-object/from16 v164, v86

    move-wide/from16 v169, v19

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v151, LX/0Wc6;

    move-object/from16 v162, v151

    move-object/from16 v164, v87

    move-wide/from16 v171, v19

    move-wide/from16 v173, v0

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    new-instance v152, LX/0Wc6;

    move-object/from16 v162, v152

    move-object/from16 v164, v88

    move-wide/from16 v169, v13

    move-wide/from16 v171, v188

    move-wide/from16 v173, v0

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    new-instance v153, LX/0Wc6;

    move-object/from16 v162, v153

    move-object/from16 v164, v78

    move-wide/from16 v169, v6

    move-wide/from16 v171, v19

    move-wide/from16 v173, v21

    invoke-direct/range {v162 .. v176}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v153}, [LX/0Wc6;

    move-result-object v3

    move/from16 v2, v117

    move/from16 v0, v48

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    new-instance v2, LX/0Wc6;

    move-object/from16 v127, v2

    move-object/from16 v128, v126

    move-object/from16 v129, v89

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v13

    move-wide/from16 v136, v188

    move-wide/from16 v138, v17

    move/from16 v140, v40

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v129, v90

    move-wide/from16 v134, v41

    move-wide/from16 v138, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v69

    move-wide/from16 v134, v93

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0Wc6;

    move-result-object v3

    const/4 v2, 0x3

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "c6d4361f-a56a-442e-80f6-2e1f6e7b5349"

    const-string v0, "Product Trace To Shimmer Multi"

    new-instance v162, LX/0VDC;

    move-object/from16 v50, v162

    move-object/from16 v52, v27

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v203

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cb199884-e851-435d-a927-7e41386774bc"

    const-string v0, "FaceMesh"

    new-instance v163, LX/0VDC;

    move-object/from16 v50, v163

    move-object/from16 v52, v126

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    move-object/from16 v58, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cdf_builder"

    const-string v0, "CDF Builder"

    new-instance v164, LX/0VDC;

    move-object/from16 v50, v164

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "chromatic_aberration"

    const-string v0, "Chromatic Aberration"

    new-instance v165, LX/0VDC;

    move-object/from16 v50, v165

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "clear"

    const-string v0, "Clear"

    new-instance v166, LX/0VDC;

    move-object/from16 v50, v166

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "color_convert"

    const-string v0, "Color Convert"

    new-instance v167, LX/0VDC;

    move-object/from16 v50, v167

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "color_debugger"

    const-string v0, "Color Debugger"

    new-instance v168, LX/0VDC;

    move-object/from16 v50, v168

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v26, "1420238279645208"

    const-string v34, "de898c6d325e1bcd268a646b1ce57c46a458652c305d2c0e47d424e89ff62356"

    const-string v25, "clut_ektachrome.png"

    new-instance v4, LX/0k2n;

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v34

    invoke-direct {v4, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v30, "787974297140944"

    const-string v33, "ee0e9ceb33117605765455f2af31a17421c650afc9b8267f6bed5988546e19d3"

    const-string v27, "clut_kodachrome.png"

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v27

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "color_lut"

    const-string v0, "Color Lut"

    new-instance v169, LX/0VDC;

    move-object/from16 v50, v169

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v59, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "color_wide_lut"

    const-string v0, "Color Wide Lut"

    new-instance v170, LX/0VDC;

    move-object/from16 v50, v170

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cutout_debug"

    const-string v0, "Cutout Debug"

    new-instance v171, LX/0VDC;

    move-object/from16 v50, v171

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "cutout_thumbnail"

    const-string v0, "Cutout Thumbnail"

    new-instance v172, LX/0VDC;

    move-object/from16 v50, v172

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v127, LX/0Wc6;

    move-object/from16 v129, v84

    move-wide/from16 v134, v0

    move-wide/from16 v136, v15

    move-wide/from16 v138, v43

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v75

    move-object/from16 v134, v126

    move-wide/from16 v135, v188

    move-wide/from16 v137, v31

    move-wide/from16 v139, v93

    move/from16 v141, v40

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v207

    move-object/from16 v135, v126

    move-wide/from16 v136, v64

    move-wide/from16 v138, v188

    move-wide/from16 v140, v17

    move/from16 v142, v40

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v1, 0x3fc3333333333333L    # 0.15

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v222

    move-object/from16 v136, v126

    move-wide/from16 v137, v1

    move-wide/from16 v139, v3

    move-wide/from16 v141, v67

    move/from16 v143, v40

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v225

    move-object/from16 v137, v126

    move-wide/from16 v138, v35

    move-wide/from16 v140, v188

    move-wide/from16 v142, v93

    move/from16 v144, v40

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v3, 0x3fe199999999999aL    # 0.55

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v114

    move-object/from16 v138, v126

    move-wide/from16 v139, v3

    move-wide/from16 v141, v188

    move-wide/from16 v143, v93

    move/from16 v145, v40

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v3, 0x3fc999999999999aL    # 0.2

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v76

    move-object/from16 v139, v126

    move-wide/from16 v140, v3

    move-wide/from16 v142, v188

    move-wide/from16 v144, v93

    move/from16 v146, v40

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v134, LX/0Wc6;

    move-object/from16 v50, v134

    move-object/from16 v52, v77

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v135, LX/0Wc6;

    move-object/from16 v50, v135

    move-object/from16 v52, v106

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v28, 0x4018000000000000L    # 6.0

    new-instance v136, LX/0Wc6;

    move-object/from16 v138, v79

    move-object/from16 v140, v126

    move-object/from16 v141, v126

    move-object/from16 v142, v126

    move-wide/from16 v143, v28

    move-wide/from16 v145, v19

    move-wide/from16 v147, v28

    move/from16 v149, v40

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v111

    move-object/from16 v143, v126

    move-wide/from16 v144, v93

    move-wide/from16 v146, v188

    move-wide/from16 v148, v93

    move/from16 v150, v40

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0Wc6;

    move-object/from16 v50, v138

    move-object/from16 v52, v80

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v141, v86

    move-object/from16 v144, v126

    move-object/from16 v145, v126

    move-wide/from16 v146, v19

    move-wide/from16 v148, v188

    move-wide/from16 v150, v93

    move/from16 v152, v40

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/16 v256, v140

    move-object/16 v258, v87

    move-wide/16 v263, v19

    move-wide/16 v265, v19

    move-wide/16 v267, v28

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    new-instance v141, LX/0Wc6;

    move-object/16 v256, v141

    move-object/16 v258, v88

    move-wide/16 v263, v8

    move-wide/16 v265, v188

    move-wide/16 v267, v13

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0Wc6;

    move-object/16 v256, v142

    move-object/16 v258, v78

    move-wide/16 v263, v6

    move-wide/16 v265, v19

    move-wide/16 v267, v21

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0Wc6;

    move-object/16 v256, v143

    move-object/16 v258, v89

    move-wide/16 v263, v8

    move-wide/16 v265, v188

    move-wide/16 v267, v17

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v3, 0x3fe999999999999aL    # 0.8

    new-instance v144, LX/0Wc6;

    move-object/16 v256, v144

    move-object/16 v258, v90

    move-wide/16 v263, v3

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v144}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "d059b960-4aa3-4421-8865-9b291f9aff63"

    const-string v0, "Product Shimmer V3 Multi"

    new-instance v173, LX/0VDC;

    move-object/from16 v50, v173

    move-object/from16 v52, v85

    move-object/from16 v53, v3

    move-object/from16 v54, v0

    move-object/from16 v56, v203

    move-object/from16 v57, v204

    move-object/from16 v58, v4

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x1d

    new-array v4, v0, [LX/0Wc6;

    new-instance v127, LX/0Wc6;

    move-object/from16 v128, v126

    move-object/from16 v129, v84

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v11

    move-wide/from16 v136, v15

    move-wide/from16 v138, v43

    move/from16 v140, v40

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v114

    move-object/from16 v134, v126

    move-wide/from16 v135, v15

    move-wide/from16 v137, v188

    move-wide/from16 v139, v93

    move/from16 v141, v40

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v106

    move-object/from16 v135, v126

    move-wide/from16 v136, v93

    move-wide/from16 v138, v188

    move-wide/from16 v140, v93

    move/from16 v142, v40

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v130, LX/0Wc6;

    move-object/from16 v50, v130

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-object/from16 v56, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    move-object/from16 v52, v255

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide v8, 0x3fa916872b020c4aL    # 0.049

    new-instance v131, LX/0Wc6;

    move-object/from16 v133, v111

    move-object/from16 v136, v126

    move-object/from16 v137, v126

    move-wide/from16 v138, v8

    move-wide/from16 v140, v188

    move-wide/from16 v142, v93

    move/from16 v144, v40

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "fadeIn"

    const-wide v8, 0x3fc5604189374bc7L    # 0.167

    new-instance v132, LX/0Wc6;

    move-object/from16 v133, v126

    move-object/from16 v134, v0

    move-object/from16 v138, v126

    move-wide/from16 v139, v8

    move-wide/from16 v141, v188

    move-wide/from16 v143, v67

    move/from16 v145, v40

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "fadeOut"

    new-instance v133, LX/0Wc6;

    move-object/from16 v134, v126

    move-object/from16 v135, v0

    move-object/from16 v139, v126

    move-wide/from16 v140, v70

    move-wide/from16 v142, v188

    move-wide/from16 v144, v67

    move/from16 v146, v40

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "startPad"

    const-wide v10, 0x3fd3f7ced916872bL    # 0.312

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v0

    move-object/from16 v140, v126

    move-wide/from16 v141, v10

    move-wide/from16 v143, v188

    move-wide/from16 v145, v8

    move/from16 v147, v40

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v86

    move-object/from16 v141, v126

    move-wide/from16 v142, v70

    move-wide/from16 v144, v188

    move-wide/from16 v146, v93

    move/from16 v148, v40

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v87

    move-object/from16 v142, v126

    move-wide/from16 v143, v35

    move-wide/from16 v145, v19

    move-wide/from16 v147, v28

    move/from16 v149, v40

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v88

    move-object/from16 v143, v126

    move-wide/from16 v144, v8

    move-wide/from16 v146, v188

    move-wide/from16 v148, v13

    move/from16 v150, v40

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v89

    move-object/from16 v144, v126

    move-wide/from16 v145, v43

    move-wide/from16 v147, v188

    move-wide/from16 v149, v17

    move/from16 v151, v40

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v90

    move-object/from16 v145, v126

    move-wide/from16 v146, v6

    move-wide/from16 v148, v188

    move-wide/from16 v150, v93

    move/from16 v152, v40

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "profileMix"

    new-instance v140, LX/0Wc6;

    move-object/16 v256, v140

    move-object/16 v258, v0

    move-wide/16 v263, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "waveRippleLead"

    const-wide v6, 0x3fa916872b020c4aL    # 0.049

    new-instance v141, LX/0Wc6;

    move-object/16 v256, v141

    move-object/16 v258, v0

    move-wide/16 v263, v6

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "waveRippleFrontFalloff"

    const-wide v6, 0x3fc999999999999aL    # 0.2

    new-instance v142, LX/0Wc6;

    move-object/16 v256, v142

    move-object/16 v258, v0

    move-wide/16 v263, v6

    move-wide/16 v267, v21

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "waveRippleBackFalloff"

    new-instance v143, LX/0Wc6;

    move-object/16 v256, v143

    move-object/16 v258, v0

    move-wide/16 v263, v43

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "waveRippleSoftness"

    new-instance v144, LX/0Wc6;

    move-object/16 v256, v144

    move-object/16 v258, v0

    move-wide/16 v263, v93

    move-wide/16 v267, v64

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "waveRippleOrganic"

    const-wide v6, 0x3fbef9db22d0e560L    # 0.121

    new-instance v145, LX/0Wc6;

    move-object/16 v256, v145

    move-object/16 v258, v0

    move-wide/16 v263, v6

    move-wide/16 v267, v43

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "waveRippleOrganicScale"

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    new-instance v146, LX/0Wc6;

    move-object/16 v256, v146

    move-object/16 v258, v0

    move-wide/16 v263, v8

    move-wide/16 v265, v15

    move-wide/16 v267, v6

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "streakFade"

    const-wide v10, 0x3fc3333333333333L    # 0.15

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    new-instance v147, LX/0Wc6;

    move-object/16 v256, v147

    move-object/16 v258, v0

    move-wide/16 v263, v1

    move-wide/16 v265, v6

    move-wide/16 v267, v67

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "leakStrength"

    new-instance v148, LX/0Wc6;

    move-object/16 v256, v148

    move-object/16 v258, v0

    move-wide/16 v265, v188

    move-wide/16 v267, v64

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v0, "leakSize"

    new-instance v149, LX/0Wc6;

    move-object/16 v256, v149

    move-object/16 v258, v0

    move-wide/16 v263, v93

    move-wide/16 v265, v70

    move-wide/16 v267, v21

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v6, "leakDensity"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    new-instance v150, LX/0Wc6;

    move-object/16 v256, v150

    move-object/16 v258, v6

    move-wide/16 v263, v2

    move-wide/16 v265, v93

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "leakCoreBoost"

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v151, LX/0Wc6;

    move-object/16 v256, v151

    move-object/16 v258, v2

    move-wide/16 v263, v46

    move-wide/16 v265, v188

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "leakCoreTightness"

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    new-instance v152, LX/0Wc6;

    move-object/16 v256, v152

    move-object/16 v258, v2

    move-wide/16 v263, v0

    move-wide/16 v265, v93

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v2, "reliefAmount"

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    new-instance v153, LX/0Wc6;

    move-object/16 v256, v153

    move-object/16 v258, v2

    move-wide/16 v263, v0

    move-wide/16 v265, v188

    move-wide/16 v267, v64

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v153}, [LX/0Wc6;

    move-result-object v3

    move/from16 v2, v117

    move/from16 v0, v48

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "reliefRadius"

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    new-instance v1, LX/0Wc6;

    move-object/from16 v127, v1

    move-object/from16 v128, v126

    move-object/from16 v129, v0

    move-object/from16 v130, v126

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-object/from16 v133, v126

    move-wide/from16 v134, v43

    move-wide/from16 v136, v67

    move-wide/from16 v138, v2

    move/from16 v140, v40

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v12, "patternLap"

    const-wide v8, 0x40b7700000000000L    # 6000.0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    const-wide v2, 0x40d3880000000000L    # 20000.0

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v12

    move-wide/from16 v134, v8

    move-wide/from16 v136, v6

    move-wide/from16 v138, v2

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v3

    const/4 v2, 0x2

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const-string v53, "d7ac1974-47c3-4595-81e1-370b5bbc47ca"

    const-string v54, "Screen Shimmer V2"

    new-instance v174, LX/0VDC;

    move-object/from16 v50, v174

    move-object/from16 v56, v203

    move-object/from16 v59, v126

    move-object/from16 v52, v210

    move-object/from16 v57, v215

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "d9048c8c-96ff-44d8-be1a-770bf459ac47"

    const-string v0, "Doodle Glow"

    new-instance v175, LX/0VDC;

    move-object/from16 v50, v175

    move-object/from16 v52, v126

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    move-object/from16 v58, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v148, 0x260

    const-wide v142, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v146, 0x4014000000000000L    # 5.0

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v122

    move-object/from16 v138, v126

    move-object/from16 v139, v121

    move-object/from16 v140, v120

    move-object/from16 v141, v126

    move-wide/from16 v144, v70

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static/range {v135 .. v135}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "db6b3a42-c922-4ebd-a7f0-5edd1c3bc4ed"

    const-string v0, "Heart mask wipe"

    new-instance v176, LX/0VDC;

    move-object/from16 v50, v176

    move-object/from16 v51, v227

    move-object/from16 v52, v228

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v129, v122

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-wide/from16 v134, v93

    move-wide/from16 v136, v70

    move-wide/from16 v138, v146

    move/from16 v140, v148

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "dbc23098-524d-485a-aaa5-4a279874815a"

    const-string v0, "Shutter blend"

    new-instance v177, LX/0VDC;

    move-object/from16 v50, v177

    move-object/from16 v51, v92

    move-object/from16 v52, v119

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v58, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    new-instance v127, LX/0Wc6;

    move-object/from16 v129, v84

    move-object/from16 v131, v126

    move-object/from16 v132, v126

    move-wide/from16 v134, v0

    move-wide/from16 v136, v15

    move-wide/from16 v138, v43

    move/from16 v140, v40

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    new-instance v128, LX/0Wc6;

    move-object/from16 v129, v126

    move-object/from16 v130, v75

    move-object/from16 v134, v126

    move-wide/from16 v135, v0

    move-wide/from16 v137, v31

    move-wide/from16 v139, v93

    move/from16 v141, v40

    move/from16 v142, v124

    invoke-direct/range {v128 .. v142}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v129, LX/0Wc6;

    move-object/from16 v130, v126

    move-object/from16 v131, v207

    move-object/from16 v135, v126

    move-wide/from16 v136, v64

    move-wide/from16 v138, v188

    move-wide/from16 v140, v17

    move/from16 v142, v40

    move/from16 v143, v124

    invoke-direct/range {v129 .. v143}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v222

    move-object/from16 v136, v126

    move-wide/from16 v137, v10

    move-wide/from16 v139, v0

    move-wide/from16 v141, v67

    move/from16 v143, v40

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v225

    move-object/from16 v137, v126

    move-wide/from16 v138, v35

    move-wide/from16 v140, v188

    move-wide/from16 v142, v93

    move/from16 v144, v40

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v132, LX/0Wc6;

    move-object/16 v256, v132

    move-object/16 v258, v114

    move-wide/16 v263, v0

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v133, LX/0Wc6;

    move-object/16 v256, v133

    move-object/16 v258, v76

    move-wide/16 v263, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v134, LX/0Wc6;

    move-object/from16 v50, v134

    move-object/from16 v51, v126

    move-object/from16 v52, v77

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-object/from16 v56, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v135, LX/0Wc6;

    move-object/from16 v50, v135

    move-object/from16 v52, v106

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v136, LX/0Wc6;

    move-object/16 v256, v136

    move-object/16 v258, v79

    move-wide/16 v263, v0

    move-wide/16 v265, v19

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0Wc6;

    move-object/16 v256, v137

    move-object/16 v258, v111

    move-wide/16 v263, v93

    move-wide/16 v265, v188

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fbd70a3d70a3d71L    # 0.115

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v138, LX/0Wc6;

    move-object/16 v256, v138

    move-object/16 v258, v38

    move-wide/16 v263, v2

    move-wide/16 v265, v0

    move-wide/16 v267, v43

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    new-instance v139, LX/0Wc6;

    move-object/16 v256, v139

    move-object/16 v258, v39

    move-wide/16 v263, v93

    move-wide/16 v265, v188

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/16 v256, v140

    move-object/16 v258, v86

    move-wide/16 v263, v19

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v141, LX/0Wc6;

    move-object/16 v256, v141

    move-object/16 v258, v87

    move-wide/16 v265, v19

    move-wide/16 v267, v0

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    new-instance v142, LX/0Wc6;

    move-object/16 v256, v142

    move-object/16 v258, v88

    move-wide/16 v263, v8

    move-wide/16 v265, v188

    move-wide/16 v267, v13

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    new-instance v143, LX/0Wc6;

    move-object/16 v256, v143

    move-object/16 v258, v78

    move-wide/16 v263, v6

    move-wide/16 v265, v19

    move-wide/16 v267, v21

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v144, LX/0Wc6;

    move-object/16 v256, v144

    move-object/16 v258, v89

    move-wide/16 v263, v8

    move-wide/16 v265, v188

    move-wide/16 v267, v17

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    new-instance v145, LX/0Wc6;

    move-object/16 v256, v145

    move-object/16 v258, v90

    move-wide/16 v263, v0

    move-wide/16 v267, v93

    invoke-direct/range {v256 .. v270}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v127 .. v145}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "dc72618c-483c-47ff-9fab-ead62cbe721f"

    const-string v0, "Product Shimmer Continuous Multi"

    new-instance v178, LX/0VDC;

    move-object/from16 v50, v178

    move-object/from16 v52, v37

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v203

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v127, v0

    move-object/from16 v128, v126

    move-object/from16 v129, v122

    move-object/from16 v130, v126

    move-object/from16 v131, v121

    move-object/from16 v132, v120

    move-object/from16 v133, v126

    move-wide/from16 v134, v67

    move-wide/from16 v136, v70

    move-wide/from16 v138, v146

    move/from16 v140, v148

    move/from16 v141, v124

    invoke-direct/range {v127 .. v141}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "dd210ed9-d25c-4f8b-9f9f-a4c68850fb8d"

    const-string v0, "Flicker fast"

    new-instance v179, LX/0VDC;

    move-object/from16 v50, v179

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v232

    move-object/from16 v58, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Defect Detection"

    new-instance v180, LX/0VDC;

    move-object/from16 v50, v180

    move-object/from16 v51, v126

    move-object/from16 v52, v126

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    move-object/from16 v58, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v154 .. v180}, [LX/0VDC;

    move-result-object v3

    move/from16 v2, v117

    move/from16 v0, v48

    invoke-static {v3, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "dual"

    const-string v0, "Dual"

    new-instance v127, LX/0VDC;

    move-object/from16 v50, v127

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "dynamic_image_overlay"

    const-string v0, "Dynamic Image Overlay"

    new-instance v128, LX/0VDC;

    move-object/from16 v50, v128

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "e433aadb-2255-485c-93da-598243b37d98"

    const-string v0, "ARClownRender"

    new-instance v129, LX/0VDC;

    move-object/from16 v50, v129

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v15, 0x3ffc000000000000L    # 1.75

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v130, LX/0Wc6;

    move-object/from16 v131, v126

    move-object/from16 v132, v84

    move-object/from16 v134, v126

    move-object/from16 v135, v126

    move-object/from16 v136, v126

    move-wide/from16 v137, v15

    move-wide/from16 v139, v0

    move-wide/from16 v141, v43

    move/from16 v143, v40

    move/from16 v144, v124

    invoke-direct/range {v130 .. v144}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    new-instance v131, LX/0Wc6;

    move-object/from16 v132, v126

    move-object/from16 v133, v75

    move-object/from16 v137, v126

    move-wide/from16 v138, v0

    move-wide/from16 v140, v31

    move-wide/from16 v142, v93

    move/from16 v144, v40

    move/from16 v145, v124

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v132, LX/0Wc6;

    move-object/from16 v149, v132

    move-object/from16 v150, v126

    move-object/from16 v151, v114

    move-object/from16 v152, v126

    move-object/from16 v153, v126

    move-object/from16 v154, v126

    move-object/from16 v155, v126

    move-wide/from16 v156, v0

    move-wide/from16 v158, v188

    move-wide/from16 v160, v93

    move/from16 v162, v40

    move/from16 v163, v124

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v133, LX/0Wc6;

    move-object/from16 v149, v133

    move-object/from16 v151, v76

    move-wide/from16 v156, v0

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v134, LX/0Wc6;

    move-object/from16 v50, v134

    move-object/from16 v52, v77

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v135, LX/0Wc6;

    move-object/from16 v50, v135

    move-object/from16 v52, v106

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v136, LX/0Wc6;

    move-object/from16 v149, v136

    move-object/from16 v151, v79

    move-wide/from16 v156, v0

    move-wide/from16 v158, v19

    move-wide/from16 v160, v0

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v137, LX/0Wc6;

    move-object/from16 v149, v137

    move-object/from16 v151, v111

    move-wide/from16 v156, v93

    move-wide/from16 v158, v188

    move-wide/from16 v160, v93

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0Wc6;

    move-object/from16 v50, v138

    move-object/from16 v52, v80

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v149, v139

    move-object/from16 v151, v86

    move-wide/from16 v156, v19

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/from16 v149, v140

    move-object/from16 v151, v87

    move-wide/from16 v158, v19

    move-wide/from16 v160, v0

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v141, LX/0Wc6;

    move-object/from16 v149, v141

    move-object/from16 v151, v88

    move-wide/from16 v156, v8

    move-wide/from16 v158, v188

    move-wide/from16 v160, v13

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0Wc6;

    move-object/from16 v149, v142

    move-object/from16 v151, v78

    move-wide/from16 v156, v6

    move-wide/from16 v158, v19

    move-wide/from16 v160, v21

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0Wc6;

    move-object/from16 v149, v143

    move-object/from16 v151, v89

    move-wide/from16 v156, v8

    move-wide/from16 v158, v188

    move-wide/from16 v160, v17

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v28, 0x3fe999999999999aL    # 0.8

    new-instance v144, LX/0Wc6;

    move-object/from16 v149, v144

    move-object/from16 v151, v90

    move-wide/from16 v156, v28

    move-wide/from16 v160, v93

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v130 .. v144}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "e44ca51e-353c-4562-a79b-eacbd51e759a"

    const-string v0, "Product Shimmer V4 No AA Multi"

    new-instance v130, LX/0VDC;

    move-object/from16 v50, v130

    move-object/from16 v52, v85

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v203

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v39, 0x260

    new-instance v0, LX/0Wc6;

    move-object/from16 v131, v0

    move-object/from16 v132, v126

    move-object/from16 v133, v122

    move-object/from16 v134, v126

    move-object/from16 v135, v121

    move-object/from16 v136, v120

    move-object/from16 v137, v126

    move-wide/from16 v138, v35

    move-wide/from16 v140, v70

    move-wide/from16 v142, v146

    move/from16 v144, v148

    invoke-direct/range {v131 .. v145}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v0, 0x4082c00000000000L    # 600.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "e6d3302a-5a7e-4373-8fed-0e52ef4e4414"

    const-string v0, "Filmstrip"

    new-instance v131, LX/0VDC;

    move-object/from16 v50, v131

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v56, v232

    move-object/from16 v58, v4

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v2, 0x3fe6666666666666L    # 0.7

    new-instance v1, LX/0Wc6;

    move-object/from16 v149, v1

    move-object/from16 v151, v122

    move-object/from16 v153, v121

    move-object/from16 v154, v120

    move-wide/from16 v158, v70

    move-wide/from16 v156, v2

    move-wide/from16 v160, v146

    move/from16 v162, v148

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-string v4, "noiseScale"

    const-wide v37, 0x3fec1a36e2eb1c43L    # 0.8782

    new-instance v0, LX/0Wc6;

    move-object/from16 v132, v0

    move-object/from16 v133, v126

    move-object/from16 v134, v4

    move-object/from16 v135, v126

    move-object/from16 v136, v45

    move-object/from16 v138, v126

    move-wide/from16 v139, v37

    move-wide/from16 v141, v70

    move-wide/from16 v143, v17

    move/from16 v145, v74

    move/from16 v146, v124

    invoke-direct/range {v132 .. v146}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "ea3957b5-ed32-4e0b-b299-07386b28eacd"

    const-string v0, "Gel fill"

    new-instance v132, LX/0VDC;

    move-object/from16 v50, v132

    move-object/from16 v51, v227

    move-object/from16 v52, v228

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v58, v4

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    new-instance v1, LX/0Wc6;

    move-object/from16 v133, v1

    move-object/from16 v134, v126

    move-object/from16 v135, v122

    move-object/from16 v136, v126

    move-object/from16 v137, v121

    move-object/from16 v138, v120

    move-object/from16 v139, v126

    move-wide/from16 v140, v93

    move-wide/from16 v142, v70

    move-wide/from16 v144, v37

    move/from16 v146, v39

    move/from16 v147, v124

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v133, v0

    move-object/from16 v135, v82

    move-object/from16 v137, v81

    move-object/from16 v138, v126

    move-wide/from16 v142, v188

    move-wide/from16 v144, v93

    move/from16 v146, v74

    invoke-direct/range {v133 .. v147}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "ed6a8b33-3475-44c0-ad82-55c5f7c5c7b8"

    const-string v0, "Door zoom H"

    new-instance v133, LX/0VDC;

    move-object/from16 v50, v133

    move-object/from16 v51, v92

    move-object/from16 v52, v119

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v58, v4

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    new-instance v134, LX/0Wc6;

    move-object/from16 v135, v126

    move-object/from16 v136, v84

    move-object/from16 v137, v126

    move-object/from16 v140, v126

    move-wide/from16 v141, v15

    move-wide/from16 v143, v0

    move-wide/from16 v145, v43

    move/from16 v147, v192

    move/from16 v148, v124

    invoke-direct/range {v134 .. v148}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    new-instance v135, LX/0Wc6;

    move-object/from16 v136, v126

    move-object/from16 v137, v75

    move-object/from16 v141, v126

    move-wide/from16 v142, v0

    move-wide/from16 v144, v31

    move-wide/from16 v146, v93

    move/from16 v148, v192

    move/from16 v149, v124

    invoke-direct/range {v135 .. v149}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v114

    move-object/from16 v142, v126

    move-wide/from16 v143, v0

    move-wide/from16 v145, v188

    move-wide/from16 v147, v93

    move/from16 v149, v192

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v76

    move-object/from16 v143, v126

    move-wide/from16 v144, v0

    move-wide/from16 v146, v188

    move-wide/from16 v148, v93

    move/from16 v150, v192

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0Wc6;

    move-object/from16 v50, v138

    move-object/from16 v51, v126

    move-object/from16 v52, v77

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-object/from16 v56, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v139, LX/0Wc6;

    move-object/from16 v50, v139

    move-object/from16 v52, v106

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    new-instance v140, LX/0Wc6;

    move-object/from16 v142, v79

    move-object/from16 v144, v126

    move-object/from16 v145, v126

    move-object/from16 v146, v126

    move-wide/from16 v147, v0

    move-wide/from16 v149, v19

    move-wide/from16 v151, v0

    move/from16 v153, v192

    move/from16 v154, v124

    invoke-direct/range {v140 .. v154}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v141, LX/0Wc6;

    move-object/from16 v142, v126

    move-object/from16 v143, v111

    move-object/from16 v147, v126

    move-wide/from16 v148, v93

    move-wide/from16 v150, v188

    move-wide/from16 v152, v93

    move/from16 v154, v192

    move/from16 v155, v124

    invoke-direct/range {v141 .. v155}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0Wc6;

    move-object/from16 v50, v142

    move-object/from16 v52, v80

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v143, LX/0Wc6;

    move-object/from16 v145, v86

    move-object/from16 v148, v126

    move-object/from16 v149, v126

    move-wide/from16 v150, v19

    move-wide/from16 v152, v188

    move-wide/from16 v154, v93

    move/from16 v156, v192

    move/from16 v157, v124

    invoke-direct/range {v143 .. v157}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v144, LX/0Wc6;

    move-object/from16 v145, v126

    move-object/from16 v146, v87

    move-object/from16 v150, v126

    move-wide/from16 v151, v19

    move-wide/from16 v153, v19

    move-wide/from16 v155, v0

    move/from16 v157, v192

    move/from16 v158, v124

    invoke-direct/range {v144 .. v158}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v145, LX/0Wc6;

    move-object/from16 v146, v126

    move-object/from16 v147, v88

    move-object/from16 v151, v126

    move-wide/from16 v152, v8

    move-wide/from16 v154, v188

    move-wide/from16 v156, v13

    move/from16 v158, v192

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v78

    move-object/from16 v152, v126

    move-wide/from16 v153, v6

    move-wide/from16 v155, v19

    move-wide/from16 v157, v21

    move/from16 v159, v192

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v147, LX/0Wc6;

    move-object/from16 v148, v126

    move-object/from16 v149, v89

    move-object/from16 v153, v126

    move-wide/from16 v154, v8

    move-wide/from16 v156, v188

    move-wide/from16 v158, v17

    move/from16 v160, v192

    move/from16 v161, v124

    invoke-direct/range {v147 .. v161}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v148, LX/0Wc6;

    move-object/from16 v149, v126

    move-object/from16 v150, v90

    move-object/from16 v154, v126

    move-wide/from16 v155, v28

    move-wide/from16 v157, v188

    move-wide/from16 v159, v93

    move/from16 v161, v192

    move/from16 v162, v124

    invoke-direct/range {v148 .. v162}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v134 .. v148}, [LX/0Wc6;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-string v12, "f2f6b78b-25cc-4101-ab6d-262be9b44053"

    const-string v4, "Product Shimmer V4 No AA"

    new-instance v134, LX/0VDC;

    move-object/from16 v50, v134

    move-object/from16 v52, v85

    move-object/from16 v53, v12

    move-object/from16 v54, v4

    move-object/from16 v56, v203

    move-object/from16 v57, v204

    move-object/from16 v58, v28

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v12, "f4932181-d28e-4fbc-af3e-0e1a14353404"

    const-string v4, "Slow Motion Frame Blend"

    new-instance v135, LX/0VDC;

    move-object/from16 v50, v135

    move-object/from16 v52, v126

    move-object/from16 v53, v12

    move-object/from16 v54, v4

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    move-object/from16 v58, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v28, 0x3fa999999999999aL    # 0.05

    new-instance v136, LX/0Wc6;

    move-object/from16 v137, v126

    move-object/from16 v138, v84

    move-object/from16 v139, v126

    move-object/from16 v140, v126

    move-object/from16 v141, v126

    move-object/from16 v142, v126

    move-wide/from16 v143, v15

    move-wide/from16 v145, v28

    move-wide/from16 v147, v43

    move/from16 v149, v192

    move/from16 v150, v124

    invoke-direct/range {v136 .. v150}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v15, -0x4030000000000000L    # -0.25

    new-instance v137, LX/0Wc6;

    move-object/from16 v138, v126

    move-object/from16 v139, v75

    move-object/from16 v143, v126

    move-wide/from16 v144, v15

    move-wide/from16 v146, v31

    move-wide/from16 v148, v93

    move/from16 v150, v192

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v138, LX/0Wc6;

    move-object/from16 v139, v126

    move-object/from16 v140, v207

    move-object/from16 v144, v126

    move-wide/from16 v145, v64

    move-wide/from16 v147, v188

    move-wide/from16 v149, v17

    move/from16 v151, v192

    move/from16 v152, v124

    invoke-direct/range {v138 .. v152}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    new-instance v139, LX/0Wc6;

    move-object/from16 v140, v126

    move-object/from16 v141, v222

    move-object/from16 v145, v126

    move-wide/from16 v146, v10

    move-wide/from16 v148, v15

    move-wide/from16 v150, v67

    move/from16 v152, v192

    move/from16 v153, v124

    invoke-direct/range {v139 .. v153}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/from16 v141, v126

    move-object/from16 v142, v225

    move-object/from16 v146, v126

    move-wide/from16 v147, v35

    move-wide/from16 v149, v188

    move-wide/from16 v151, v93

    move/from16 v153, v192

    move/from16 v154, v124

    invoke-direct/range {v140 .. v154}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v10, 0x3fe199999999999aL    # 0.55

    new-instance v141, LX/0Wc6;

    move-object/from16 v142, v126

    move-object/from16 v143, v114

    move-object/from16 v147, v126

    move-wide/from16 v148, v10

    move-wide/from16 v150, v188

    move-wide/from16 v152, v93

    move/from16 v154, v192

    move/from16 v155, v124

    invoke-direct/range {v141 .. v155}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v10, 0x3fc999999999999aL    # 0.2

    new-instance v142, LX/0Wc6;

    move-object/from16 v143, v126

    move-object/from16 v144, v76

    move-object/from16 v148, v126

    move-wide/from16 v149, v10

    move-wide/from16 v151, v188

    move-wide/from16 v153, v93

    move/from16 v155, v192

    move/from16 v156, v124

    invoke-direct/range {v142 .. v156}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0Wc6;

    move-object/from16 v50, v143

    move-object/from16 v52, v77

    move-object/from16 v53, v126

    move-object/from16 v54, v126

    move-wide/from16 v57, v188

    move-wide/from16 v59, v188

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v144, LX/0Wc6;

    move-object/from16 v50, v144

    move-object/from16 v52, v106

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v145, LX/0Wc6;

    move-object/from16 v147, v79

    move-object/from16 v149, v126

    move-object/from16 v150, v126

    move-object/from16 v151, v126

    move-wide/from16 v152, v0

    move-wide/from16 v154, v19

    move-wide/from16 v156, v0

    move/from16 v158, v192

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v111

    move-object/from16 v152, v126

    move-wide/from16 v153, v93

    move-wide/from16 v155, v188

    move-wide/from16 v157, v93

    move/from16 v159, v192

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v147, LX/0Wc6;

    move-object/from16 v50, v147

    move-object/from16 v52, v80

    invoke-direct/range {v50 .. v63}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    new-instance v148, LX/0Wc6;

    move-object/from16 v150, v86

    move-object/from16 v153, v126

    move-object/from16 v154, v126

    move-wide/from16 v155, v19

    move-wide/from16 v157, v188

    move-wide/from16 v159, v93

    invoke-direct/range {v148 .. v162}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v149, LX/0Wc6;

    move-object/from16 v150, v126

    move-object/from16 v151, v87

    move-object/from16 v155, v126

    move-wide/from16 v156, v19

    move-wide/from16 v158, v19

    move-wide/from16 v160, v0

    move/from16 v162, v192

    invoke-direct/range {v149 .. v163}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v150, LX/0Wc6;

    move-object/from16 v151, v126

    move-object/from16 v152, v88

    move-object/from16 v156, v126

    move-wide/from16 v157, v8

    move-wide/from16 v159, v188

    move-wide/from16 v161, v13

    move/from16 v163, v192

    move/from16 v164, v124

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v151, LX/0Wc6;

    move-object/from16 v152, v126

    move-object/from16 v153, v78

    move-object/from16 v157, v126

    move-wide/from16 v158, v6

    move-wide/from16 v160, v19

    move-wide/from16 v162, v21

    move/from16 v164, v192

    move/from16 v165, v124

    invoke-direct/range {v151 .. v165}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v152, LX/0Wc6;

    move-object/from16 v153, v126

    move-object/from16 v154, v89

    move-object/from16 v158, v126

    move-wide/from16 v159, v8

    move-wide/from16 v161, v188

    move-wide/from16 v163, v17

    move/from16 v165, v192

    move/from16 v166, v124

    invoke-direct/range {v152 .. v166}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v6, 0x3fe999999999999aL    # 0.8

    new-instance v153, LX/0Wc6;

    move-object/from16 v154, v126

    move-object/from16 v155, v90

    move-object/from16 v159, v126

    move-wide/from16 v160, v6

    move-wide/from16 v162, v188

    move-wide/from16 v164, v93

    move/from16 v166, v192

    move/from16 v167, v124

    invoke-direct/range {v153 .. v167}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v136 .. v153}, [LX/0Wc6;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v6, "f6a15fa0-ae60-4b93-b0b3-f51a872e2d83"

    const-string v4, "Product Shimmer V4 Multi"

    new-instance v136, LX/0VDC;

    move-object/from16 v50, v136

    move-object/from16 v52, v85

    move-object/from16 v53, v6

    move-object/from16 v54, v4

    move-object/from16 v56, v203

    move-object/from16 v57, v204

    move-object/from16 v58, v7

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v6, 0x3fe6666666666666L    # 0.7

    new-instance v4, LX/0Wc6;

    move-object/from16 v137, v4

    move-object/from16 v138, v126

    move-object/from16 v139, v122

    move-object/from16 v140, v126

    move-object/from16 v141, v121

    move-object/from16 v142, v120

    move-object/from16 v143, v126

    move-wide/from16 v144, v2

    move-wide/from16 v146, v70

    move-wide/from16 v148, v37

    move/from16 v150, v39

    move/from16 v151, v124

    invoke-direct/range {v137 .. v151}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "f97eb5a7-2c3e-4fc5-93f0-4b2bd2270443"

    const-string v2, "Hyperwarp in and out"

    new-instance v137, LX/0VDC;

    move-object/from16 v50, v137

    move-object/from16 v51, v227

    move-object/from16 v52, v228

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v56, v232

    move-object/from16 v58, v4

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "fade_out_transition"

    const-string v2, "Fade Out Transition"

    new-instance v138, LX/0VDC;

    move-object/from16 v50, v138

    move-object/from16 v51, v126

    move-object/from16 v52, v126

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    move-object/from16 v58, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v186, 0x400f333333333333L    # 3.9

    new-instance v139, LX/0Wc6;

    move-object/from16 v179, v139

    move-object/from16 v180, v126

    invoke-direct/range {v179 .. v193}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v140, LX/0Wc6;

    move-object/from16 v141, v126

    move-object/from16 v142, v196

    move-object/from16 v144, v126

    move-object/from16 v145, v126

    move-object/from16 v146, v126

    move-wide/from16 v147, v19

    move-wide/from16 v149, v188

    move-wide/from16 v151, v93

    move/from16 v153, v192

    move/from16 v154, v124

    invoke-direct/range {v140 .. v154}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v141, LX/0Wc6;

    move-object/from16 v142, v126

    move-object/from16 v143, v207

    move-object/from16 v147, v126

    move-wide/from16 v148, v64

    move-wide/from16 v150, v188

    move-wide/from16 v152, v17

    move/from16 v154, v192

    move/from16 v155, v124

    invoke-direct/range {v141 .. v155}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v142, LX/0Wc6;

    move-object/from16 v143, v126

    move-object/from16 v144, v222

    move-object/from16 v148, v126

    move-wide/from16 v149, v19

    move-wide/from16 v151, v15

    move-wide/from16 v153, v67

    move/from16 v155, v192

    move/from16 v156, v124

    invoke-direct/range {v142 .. v156}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v143, LX/0Wc6;

    move-object/from16 v144, v126

    move-object/from16 v145, v225

    move-object/from16 v149, v126

    move-wide/from16 v150, v35

    move-wide/from16 v152, v188

    move-wide/from16 v154, v93

    move/from16 v156, v192

    move/from16 v157, v124

    invoke-direct/range {v143 .. v157}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x4047800000000000L    # 47.0

    const-wide v2, 0x4076800000000000L    # 360.0

    new-instance v144, LX/0Wc6;

    move-object/from16 v145, v126

    move-object/from16 v146, v236

    move-object/from16 v150, v126

    move-wide/from16 v151, v8

    move-wide/from16 v153, v188

    move-wide/from16 v155, v2

    move/from16 v157, v192

    move/from16 v158, v124

    invoke-direct/range {v144 .. v158}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, 0x4076800000000000L    # 360.0

    const-wide v2, 0x4090e00000000000L    # 1080.0

    new-instance v145, LX/0Wc6;

    move-object/from16 v146, v126

    move-object/from16 v147, v249

    move-object/from16 v151, v126

    move-wide/from16 v152, v8

    move-wide/from16 v154, v188

    move-wide/from16 v156, v2

    move/from16 v158, v192

    move/from16 v159, v124

    invoke-direct/range {v145 .. v159}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v146, LX/0Wc6;

    move-object/from16 v147, v126

    move-object/from16 v148, v252

    move-object/from16 v152, v126

    move-wide/from16 v153, v93

    move-wide/from16 v155, v93

    move-wide/from16 v157, v21

    move/from16 v159, v192

    move/from16 v160, v124

    invoke-direct/range {v146 .. v160}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v147, LX/0Wc6;

    move-object/from16 v8, v147

    move-object/from16 v9, v126

    move-object/from16 v10, v123

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v15, v19

    move-wide/from16 v17, v188

    move-wide/from16 v19, v64

    move/from16 v21, v192

    move/from16 v22, v124

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fa999999999999aL    # 0.05

    new-instance v148, LX/0Wc6;

    move-object/from16 v8, v148

    move-object/from16 v10, v95

    move-wide/from16 v15, v93

    move-wide/from16 v17, v2

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd6666666666666L    # 0.35

    new-instance v149, LX/0Wc6;

    move-object/from16 v8, v149

    move-object/from16 v10, v96

    move-wide v15, v2

    move-wide/from16 v17, v188

    move-wide/from16 v19, v93

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v8, -0x401b2163fdd65a14L    # -0.652174

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    new-instance v150, LX/0Wc6;

    move-object/from16 v152, v97

    move-object/from16 v153, v11

    move-object/from16 v154, v11

    move-object/from16 v155, v11

    move-object/from16 v156, v11

    move-wide/from16 v157, v8

    move-wide/from16 v159, v2

    move-wide/from16 v161, v43

    move/from16 v163, v192

    move/from16 v164, v124

    invoke-direct/range {v150 .. v164}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd590b417ca2121L    # 0.336957

    new-instance v151, LX/0Wc6;

    move-object/from16 v8, v151

    move-object v9, v11

    move-object/from16 v10, v255

    move-wide v15, v2

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x400e2c8605681ecdL    # 3.77174

    new-instance v152, LX/0Wc6;

    move-object/from16 v8, v152

    move-object/from16 v10, v110

    move-wide v15, v2

    move-wide/from16 v17, v93

    move-wide/from16 v19, v0

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x3fd999999999999aL    # 0.4

    new-instance v153, LX/0Wc6;

    move-object/from16 v8, v153

    move-object/from16 v10, v111

    move-wide v15, v2

    move-wide/from16 v17, v188

    move-wide/from16 v19, v93

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v2, 0x4010666666666666L    # 4.1

    new-instance v154, LX/0Wc6;

    move-object/from16 v8, v154

    move-object/from16 v10, v112

    move-wide v15, v2

    move-wide/from16 v17, v93

    move-wide/from16 v19, v0

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    new-instance v155, LX/0Wc6;

    move-object/from16 v8, v155

    move-object/from16 v10, v113

    move-wide v15, v0

    move-wide/from16 v17, v188

    move-wide/from16 v19, v43

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    new-instance v156, LX/0Wc6;

    move-object/from16 v8, v156

    move-object/from16 v10, v114

    move-wide v15, v0

    move-wide/from16 v19, v93

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    new-instance v157, LX/0Wc6;

    move-object/from16 v8, v157

    move-object/from16 v10, v98

    move-wide/from16 v15, v37

    move-wide/from16 v19, v0

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v158, LX/0Wc6;

    move-object/from16 v8, v158

    move-object/from16 v10, v103

    move-wide/from16 v15, v93

    move-wide/from16 v19, v43

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array/range {v139 .. v158}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v245

    const-string v240, "fafa83f6-cbc9-4748-b456-c788e44087f4"

    const-string v241, "Product Outline Two Step"

    new-instance v139, LX/0VDC;

    move-object/from16 v237, v139

    invoke-direct/range {v237 .. v246}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_retouching"

    const-string v0, "Fast Retouching"

    new-instance v140, LX/0VDC;

    move-object/from16 v8, v140

    move-object v10, v11

    move-object v11, v1

    move-object v12, v0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_retouching_hdr"

    const-string v0, "Fast Retouching HDR"

    new-instance v141, LX/0VDC;

    move-object/from16 v8, v141

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_super_resolution"

    const-string v0, "Fast Super Resolution"

    new-instance v142, LX/0VDC;

    move-object/from16 v8, v142

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fast_zoom"

    const-string v0, "Fast Zoom"

    new-instance v143, LX/0VDC;

    move-object/from16 v8, v143

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0Wc6;

    move-object v8, v2

    move-object/from16 v10, v122

    move-object v11, v13

    move-object/from16 v12, v121

    move-object/from16 v13, v120

    move-wide v15, v6

    move-wide/from16 v17, v70

    move-wide/from16 v19, v37

    move/from16 v21, v39

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v1, LX/0Wc6;

    move-object v8, v1

    move-object/from16 v10, v91

    move-object/from16 v12, v83

    move-object v13, v14

    move-wide/from16 v15, v93

    move-wide/from16 v17, v188

    move-wide/from16 v19, v93

    move/from16 v21, v74

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    new-instance v0, LX/0Wc6;

    move-object v8, v0

    move-object/from16 v10, v24

    move-object/from16 v12, v23

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    filled-new-array {v2, v1, v0}, [LX/0Wc6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fc1a3d9c-0519-477b-8337-ca0cccb4381b"

    const-string v0, "Stretch blur H"

    new-instance v144, LX/0VDC;

    move-object/from16 v8, v144

    move-object/from16 v9, v227

    move-object/from16 v10, v228

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v14, v232

    move-object/from16 v15, v204

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object v8, v0

    move-object v9, v13

    move-object/from16 v10, v122

    move-object v11, v13

    move-object/from16 v12, v121

    move-object/from16 v13, v120

    move-object v14, v9

    move-wide v15, v6

    move-wide/from16 v17, v70

    move-wide/from16 v19, v37

    move/from16 v21, v39

    invoke-direct/range {v8 .. v22}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fe27edf8-5750-41d3-9507-e91a6ce37a6c"

    const-string v0, "Linear wipe diagonal"

    new-instance v145, LX/0VDC;

    move-object/from16 v6, v145

    move-object/from16 v7, v227

    move-object/from16 v8, v228

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v12, v232

    move-object/from16 v13, v204

    move-object v14, v2

    move-object v15, v11

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Filter Chain"

    new-instance v146, LX/0VDC;

    move-object/from16 v6, v146

    move-object v7, v11

    move-object v8, v11

    move-object v9, v1

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Filter Group"

    new-instance v147, LX/0VDC;

    move-object/from16 v6, v147

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "894545610234702"

    const-string v2, "6ee32275f0b08fb4bee58193a4d8a16d3d24f2db94f58192df6bdc11d5ad7081"

    const-string v1, "blackboard.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "flare_transition"

    const-string v0, "Flare Transition"

    new-instance v148, LX/0VDC;

    move-object/from16 v6, v148

    move-object v9, v1

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "flash_color"

    const-string v0, "Flash Color"

    new-instance v149, LX/0VDC;

    move-object/from16 v6, v149

    move-object v9, v1

    move-object v10, v0

    move-object v15, v11

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v149}, [LX/0VDC;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v118

    new-array v0, v0, [LX/0VDC;

    move-object/from16 v61, v0

    const-string v1, "frame_blend"

    const-string v0, "Frame Blend"

    new-instance v127, LX/0VDC;

    move-object/from16 v2, v127

    move-object v3, v11

    move-object v4, v11

    move-object v5, v1

    move-object v6, v0

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "frame_gradient"

    const-string v0, "Frame Gradient"

    new-instance v128, LX/0VDC;

    move-object/from16 v2, v128

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0k2n;

    move-object/from16 v3, v27

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-direct {v2, v3, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fujifilm_pro_neg_std"

    const-string v0, "Fujifilm Pro Neg Std"

    new-instance v129, LX/0VDC;

    move-object/from16 v3, v129

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0k2n;

    move-object/from16 v3, v27

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-direct {v2, v3, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "fujifilm_velvia"

    const-string v0, "Fujifilm Velvia"

    new-instance v130, LX/0VDC;

    move-object/from16 v3, v130

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "gaussian"

    const-string v0, "Gaussian"

    new-instance v131, LX/0VDC;

    move-object/from16 v2, v131

    move-object v3, v11

    move-object v5, v1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "glitch_transition"

    const-string v0, "Glitch Transition"

    new-instance v132, LX/0VDC;

    move-object/from16 v2, v132

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x8b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v133, LX/0VDC;

    move-object/from16 v1, v133

    move-object v2, v11

    move-object v4, v0

    move-object/from16 v5, v104

    move-object v6, v11

    invoke-direct/range {v1 .. v10}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "gradient_transform"

    const-string v0, "Gradient Transform"

    new-instance v134, LX/0VDC;

    move-object/from16 v2, v134

    move-object v4, v11

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "grain_adjust"

    const-string v0, "Grain Adjust"

    new-instance v135, LX/0VDC;

    move-object/from16 v2, v135

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "greenscreen"

    const-string v0, "Green Screen"

    new-instance v136, LX/0VDC;

    move-object/from16 v2, v136

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "greenscreen_hdr"

    const-string v0, "Green Screen HDR"

    new-instance v137, LX/0VDC;

    move-object/from16 v2, v137

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "1623430319005326"

    const-string v1, "dbffb9ecc88126f1adb73499b31fbfb74eff9c85f38a0cff7f722075162ecbfe"

    const-string v0, "edge_burn.android.png"

    new-instance v3, LX/0k2n;

    invoke-direct {v3, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "912301888330042"

    const-string v1, "08f44fa507b88347a08e41ca36b6e8d9630dc35274d77e54b4e3ffc1a6032434"

    const-string v0, "edge_burn.ios.pvr"

    new-instance v4, LX/0k2n;

    invoke-direct {v4, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1607455830398107"

    const-string v1, "d2004557c8065f28e464839bc0f7978f8fa351548f436a0b4b2450ccfded317e"

    const-string v0, "gradient_map.png"

    new-instance v5, LX/0k2n;

    invoke-direct {v5, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "2127036894781421"

    const-string v1, "6a6037b1740083ce4b98fc4120153700e99f51cfaf6e19826c8bc516a4ca86cd"

    const-string v0, "map_hefe.png"

    new-instance v6, LX/0k2n;

    invoke-direct {v6, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "26564652646473468"

    const-string v1, "13b727e1ea6c8b8c189e1f99e4958cab1b93f5dd0967ed0b9f0c5acf92c0cf42"

    const-string v0, "metal.android.png"

    new-instance v7, LX/0k2n;

    invoke-direct {v7, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1460317245492190"

    const-string v1, "afeb9a1181c111e1b76401eb3a957b82b6bd3274adc529d43f36d1ef6070d99d"

    const-string v0, "metal.ios.pvr"

    new-instance v8, LX/0k2n;

    invoke-direct {v8, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1730954247870868"

    const-string v1, "9d84300cf9f2d065ad4bbcefa26499a740bb89dd9e4e56a0e2f966a6008b9aef"

    const-string v0, "soft_light.png"

    new-instance v9, LX/0k2n;

    invoke-direct {v9, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "hefe"

    const-string v0, "Hefe"

    new-instance v138, LX/0VDC;

    move-object/from16 v3, v138

    move-object v4, v11

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    move-object v8, v11

    move-object v9, v11

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "high_pass_retouching"

    const-string v0, "High Pass Retouching"

    new-instance v139, LX/0VDC;

    move-object/from16 v2, v139

    move-object v3, v11

    move-object v5, v1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "high_pass_retouching_hdr"

    const-string v0, "High Pass Retouching HDR"

    new-instance v140, LX/0VDC;

    move-object/from16 v2, v140

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "histogram_builder"

    const-string v0, "Histogram Builder"

    new-instance v141, LX/0VDC;

    move-object/from16 v2, v141

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "hsl_adjust"

    const-string v0, "HSL Adjust"

    new-instance v142, LX/0VDC;

    move-object/from16 v2, v142

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v2, "2268508210305701"

    const-string v1, "ad7940ccd185321bc0ba8ee5c38627b13cdc4ee579c6ef1cc9bc89fbfb214e71"

    const-string v0, "blowout.android.png"

    new-instance v3, LX/0k2n;

    invoke-direct {v3, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1417924313130774"

    const-string v1, "6f5140a0732061ee7f381016d5e77f2fbc140ce6da90cfdf612e3d151974e07f"

    const-string v0, "blowout.ios.pvr"

    new-instance v2, LX/0k2n;

    invoke-direct {v2, v0, v4, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "2312157292595425"

    const-string v4, "68607b118835f44af8c5177509ec76f07bcf5204d0dffab9f47ea308a8f5e6e3"

    const-string v0, "map_hudson.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v5, v4}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "1236494364700999"

    const-string v5, "84b56063e8efd2fa742bd5a62235c378606dc3406613606f99f3c4044b20e31a"

    const-string v4, "overlay.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v4, v6, v5}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v2, v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "hudson"

    const-string v0, "Hudson"

    new-instance v143, LX/0VDC;

    move-object/from16 v3, v143

    move-object v4, v11

    move-object v5, v11

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "igluscript"

    const-string v0, "IGLUScript"

    new-instance v144, LX/0VDC;

    move-object/from16 v2, v144

    move-object v3, v11

    move-object v5, v1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v50, LX/0k2n;

    move-object/from16 v3, v99

    move-object/from16 v2, v100

    move-object/from16 v1, v102

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "1234560632154926"

    const-string v24, "b857707b9642cbf8c0a0a318af39116cff592a1e10c0d64c1a5946145501a2d5"

    const-string v22, "displace_in.png"

    new-instance v45, LX/0k2n;

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "gradient_blue.png"

    const-string v13, "25941471735480653"

    const-string v12, "a7a61fa29c43bf1bccb75e7a68d4444e90ab427e469e52b958df7aa5232de962"

    new-instance v11, LX/0k2n;

    invoke-direct {v11, v14, v13, v12}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v44, "gradient_orange.png"

    const-string v43, "919213973916839"

    const-string v15, "32edfea62f355125f02c7bdb00eca706f06850c52d7f9fdfe38f8dbed4b1622b"

    new-instance v10, LX/0k2n;

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-direct {v10, v1, v0, v15}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v42, "4293575507556975"

    const-string v41, "fb892dba754f50e08e6fbbe20ac51a0cf5231be919c5530030e423707600e5de"

    const-string v40, "gradient_pink.png"

    new-instance v9, LX/0k2n;

    move-object/from16 v2, v40

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-direct {v9, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v36, "1591050322203793"

    const-string v35, "cd63f4779b83d1655deeddede6b99421cd93852afd8384ad715b1f216e649510"

    const-string v32, "gradient_purple.png"

    new-instance v8, LX/0k2n;

    move-object/from16 v2, v36

    move-object/from16 v1, v32

    move-object/from16 v0, v35

    invoke-direct {v8, v1, v2, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v31, "1628252791691606"

    const-string v29, "8cda6c8ab612a3a1d1852698fa38570d28e9374a4ddf11fd011619d42e2b5150"

    const-string v28, "gradient_rainbow.png"

    new-instance v7, LX/0k2n;

    move-object/from16 v2, v28

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-direct {v7, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, "1259354255546062"

    const-string v20, "42393e620664a372495800bfcf40ca960aa0ab3e2ddfe42fbfe2b86098d33000"

    const-string v19, "perlin_noise.png"

    new-instance v6, LX/0k2n;

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v6, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1274215854629798"

    const-string v1, "3415067e1e7cd2965854c813f34bdb028aed7f87695903797ff6ec62f156c506"

    const-string v0, "rgba_noise_256.png"

    new-instance v5, LX/0k2n;

    invoke-direct {v5, v0, v2, v1}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, "26372106545782120"

    const-string v18, "52e2dbdb59490bccaab861be24f90f5c92346bc647711c6ef676ebe5fda3e438"

    const-string v16, "slide_right.png"

    new-instance v4, LX/0k2n;

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v4, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v107

    move-object/from16 v1, v108

    move-object/from16 v0, v109

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v45

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 v57, v6

    move-object/from16 v58, v5

    move-object/from16 v59, v4

    move-object/from16 v60, v3

    filled-new-array/range {v50 .. v60}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "igluscript_graph"

    const-string v0, "Igluscript Graph"

    new-instance v145, LX/0VDC;

    move-object/from16 v50, v145

    move-object/from16 v51, v126

    move-object/from16 v52, v126

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v126

    move-object/from16 v57, v126

    move-object/from16 v58, v126

    move-object/from16 v59, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "image_overlay"

    const-string v0, "Image Overlay"

    new-instance v146, LX/0VDC;

    move-object/from16 v2, v146

    move-object/from16 v3, v126

    move-object v4, v3

    move-object v5, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v34

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "kodak_ektachrome"

    const-string v0, "Kodak Ektachrome"

    new-instance v147, LX/0VDC;

    move-object/from16 v50, v147

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v59, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v27

    move-object/from16 v1, v30

    move-object/from16 v0, v33

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "kodak_kodachrome"

    const-string v0, "Kodak Kodachrome"

    new-instance v148, LX/0VDC;

    move-object/from16 v50, v148

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v59, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "lanczos"

    const-string v0, "Lanczos"

    new-instance v149, LX/0VDC;

    move-object/from16 v2, v149

    move-object v3, v4

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "landmark"

    const-string v0, "Landmark"

    new-instance v150, LX/0VDC;

    move-object/from16 v2, v150

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "linear_gradient_transition"

    const-string v0, "Linear Gradient Transition"

    new-instance v151, LX/0VDC;

    move-object/from16 v2, v151

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "local_laplacian"

    const-string v0, "Local Laplacian"

    new-instance v152, LX/0VDC;

    move-object/from16 v2, v152

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "low_light"

    const-string v0, "Low Light"

    new-instance v153, LX/0VDC;

    move-object/from16 v2, v153

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v153}, [LX/0VDC;

    move-result-object v4

    move/from16 v3, v117

    move-object/from16 v2, v61

    move/from16 v0, v48

    invoke-static {v4, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "low_light_fast"

    const-string v0, "Low Light Fast"

    new-instance v127, LX/0VDC;

    move-object/from16 v2, v127

    move-object v3, v7

    move-object v4, v7

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "lut_spark"

    const-string v0, "Lut Spark"

    new-instance v128, LX/0VDC;

    move-object/from16 v2, v128

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "lux_blend"

    const-string v0, "Lux Blend"

    new-instance v129, LX/0VDC;

    move-object/from16 v2, v129

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "mask"

    const-string v0, "Mask"

    new-instance v130, LX/0VDC;

    move-object/from16 v2, v130

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "mask_edge"

    const-string v0, "Mask Edge"

    new-instance v131, LX/0VDC;

    move-object/from16 v2, v131

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1318937940070830"

    const-string v2, "b18fec46cb4a38bc79de5c5e148cdb9e6bd0d512cad518d6b85990e2bf604ebb"

    const-string v1, "brightcontrast_map.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "melbourne"

    const-string v0, "Melbourne"

    new-instance v132, LX/0VDC;

    move-object/from16 v50, v132

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v59, v2

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "mesh"

    const-string v0, "Mesh"

    new-instance v133, LX/0VDC;

    move-object/from16 v2, v133

    move-object v3, v7

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "multi_color_gradient"

    const-string v0, "Multi Color Gradient"

    new-instance v134, LX/0VDC;

    move-object/from16 v2, v134

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/0k2n;

    invoke-direct {v7, v14, v13, v12}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0k2n;

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-direct {v6, v1, v0, v15}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0k2n;

    move-object/from16 v2, v40

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-direct {v5, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0k2n;

    move-object/from16 v2, v36

    move-object/from16 v1, v32

    move-object/from16 v0, v35

    invoke-direct {v4, v1, v2, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v28

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v3}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "multi_color_gradient_v2"

    const-string v0, "Multi Color Gradient V2"

    new-instance v135, LX/0VDC;

    move-object/from16 v3, v135

    move-object v4, v8

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "multi_input"

    const-string v0, "Multi Input"

    new-instance v136, LX/0VDC;

    move-object/from16 v2, v136

    move-object v3, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "multi_pass_bilinear_filter"

    const-string v0, "Multi Pass Bilinear"

    new-instance v137, LX/0VDC;

    move-object/from16 v2, v137

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "open_up"

    const-string v0, "Open Up"

    new-instance v138, LX/0VDC;

    move-object/from16 v2, v138

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1439774934514816"

    const-string v2, "2de4ef53d2c8d1caef69c9d35e131d3e4c40f2d062cd495bb79dbb75ba44a3c7"

    const-string v0, "lut_nolitaco.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1487651666365742"

    const-string v3, "8b249d7066a3d3e68c5d3dd69aad69c497f168ebc4163ee3932d47b64f27a313"

    const-string v2, "lut_nolitaco_small.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "oscars_2026"

    const-string v0, "Oscars 2026"

    new-instance v139, LX/0VDC;

    move-object/from16 v3, v139

    move-object v4, v8

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1640625533636395"

    const-string v2, "ae683222cf3aeb4b5b6883ea493afcbdf4d8720fe79e4f82aaaee87e2cef71a9"

    const-string v1, "subtlecolor_map.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "oslo"

    const-string v0, "Oslo"

    new-instance v140, LX/0VDC;

    move-object/from16 v3, v140

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "pan"

    const-string v0, "Pan"

    new-instance v141, LX/0VDC;

    move-object/from16 v2, v141

    move-object v3, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "perspective_transform"

    const-string v0, "Perspective Transform"

    new-instance v142, LX/0VDC;

    move-object/from16 v2, v142

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "plain_frame"

    const-string v0, "Plain Frame"

    new-instance v143, LX/0VDC;

    move-object/from16 v2, v143

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1565765408013731"

    const-string v2, "dd768a6f390e7e3d466cb6d88f64a040363732e0b750624fcd92a2aee45eb5a8"

    const-string v0, "canonical_mask.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "26168714706078867"

    const-string v3, "f89823632a1b8d2d10e72c5a3940de1acc4335a0d1c1829409fd1674a1013837"

    const-string v2, "erika_mask.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "retouching"

    const-string v0, "Retouching"

    new-instance v144, LX/0VDC;

    move-object/from16 v3, v144

    move-object v4, v8

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "retouching_hdr"

    const-string v0, "Retouching HDR"

    new-instance v145, LX/0VDC;

    move-object/from16 v2, v145

    move-object v3, v8

    move-object v5, v1

    move-object v6, v0

    move-object v7, v8

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "retouching_wa"

    const-string v0, "Retouching WA"

    new-instance v146, LX/0VDC;

    move-object/from16 v2, v146

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "retouching_wa_hdr"

    const-string v0, "Retouching WA HDR"

    new-instance v147, LX/0VDC;

    move-object/from16 v2, v147

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "rgb_curve"

    const-string v0, "RGB Curve"

    new-instance v148, LX/0VDC;

    move-object/from16 v2, v148

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1664326171413657"

    const-string v2, "782d793cef7ad006d91e7a48fd282cd535b0fb38a1f9b4853dc21354d248c024"

    const-string v0, "crazycolor_map.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1916268372326813"

    const-string v3, "296338840b449677b6b81d360f097d3564e30644eb77289a3003ad5664786220"

    const-string v2, "crazycolor_overlay.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "rio_de_janeiro"

    const-string v0, "Rio De Janeiro"

    new-instance v149, LX/0VDC;

    move-object/from16 v3, v149

    move-object v4, v8

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v12}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v149}, [LX/0VDC;

    move-result-object v4

    const/16 v3, 0x17

    move/from16 v2, v117

    move-object/from16 v1, v61

    move/from16 v0, v48

    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v61 .. v61}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v118

    new-array v5, v0, [LX/0VDC;

    const-string v1, "rounded_rect"

    const-string v0, "Rounded Rect"

    new-instance v127, LX/0VDC;

    move-object/from16 v6, v127

    move-object v7, v8

    move-object v9, v1

    move-object v10, v0

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "rounded_rect2"

    const-string v0, "Rounded Rect 2"

    new-instance v128, LX/0VDC;

    move-object/from16 v6, v128

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "s_shape"

    const-string v0, "S Shape"

    new-instance v129, LX/0VDC;

    move-object/from16 v6, v129

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "scale"

    const-string v0, "Scale"

    new-instance v130, LX/0VDC;

    move-object/from16 v6, v130

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "screen_blend_with_color"

    const-string v0, "Screen Blend With Color"

    new-instance v131, LX/0VDC;

    move-object/from16 v6, v131

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "simple"

    const-string v0, "Simple"

    new-instance v132, LX/0VDC;

    move-object/from16 v6, v132

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "sky_enhancement"

    const-string v0, "Sky Enhancement"

    new-instance v133, LX/0VDC;

    move-object/from16 v6, v133

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "sparkle"

    const-string v0, "Sparkle"

    new-instance v134, LX/0VDC;

    move-object/from16 v6, v134

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "spin_transition"

    const-string v0, "Spin Transition"

    new-instance v135, LX/0VDC;

    move-object/from16 v6, v135

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "spin_uv"

    const-string v0, "Spin UV"

    new-instance v136, LX/0VDC;

    move-object/from16 v6, v136

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "split_screen"

    const-string v0, "Split Screen"

    new-instance v137, LX/0VDC;

    move-object/from16 v6, v137

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "stabilization"

    const-string v0, "Stabilization"

    new-instance v138, LX/0VDC;

    move-object/from16 v6, v138

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "stabilization_yuv"

    const-string v0, "Stabilization YUV"

    new-instance v139, LX/0VDC;

    move-object/from16 v6, v139

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "starlight"

    const-string v0, "Starlight"

    new-instance v140, LX/0VDC;

    move-object/from16 v6, v140

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "subject_composite"

    const-string v0, "Subject Composite"

    new-instance v141, LX/0VDC;

    move-object/from16 v6, v141

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "subject_effect_multi_wrapper"

    const-string v0, "Subject Effect Multi Wrapper"

    new-instance v142, LX/0VDC;

    move-object/from16 v6, v142

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "subject_effect_wrapper"

    const-string v0, "Subject Effect Wrapper"

    new-instance v143, LX/0VDC;

    move-object/from16 v6, v143

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "subject_pre_apply"

    const-string v0, "Subject Pre Apply"

    new-instance v144, LX/0VDC;

    move-object/from16 v6, v144

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "subtle_enhance"

    const-string v0, "Subtle Enhance"

    new-instance v145, LX/0VDC;

    move-object/from16 v6, v145

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "4451418055080229"

    const-string v2, "6161ff90b10b1e747f88502a1e8ab7f93187b04b8c7747aaa23b9fcd88b31ea4"

    const-string v1, "filterdata.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "super_resolution"

    const-string v0, "Super Resolution"

    new-instance v146, LX/0VDC;

    move-object/from16 v6, v146

    move-object v9, v1

    move-object v10, v0

    move-object v15, v2

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "temporal_blend"

    const-string v0, "Temporal Blend"

    new-instance v147, LX/0VDC;

    move-object/from16 v6, v147

    move-object v9, v1

    move-object v10, v0

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Aura"

    new-instance v148, LX/0VDC;

    move-object/from16 v6, v148

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Balloon"

    new-instance v149, LX/0VDC;

    move-object/from16 v6, v149

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bevel"

    new-instance v150, LX/0VDC;

    move-object/from16 v6, v150

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bevel Gradient"

    new-instance v151, LX/0VDC;

    move-object/from16 v6, v151

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v6 .. v15}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "text_black_offset"

    const-string v15, "Black Offset"

    new-instance v152, LX/0VDC;

    move-object/from16 v25, v152

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v153, LX/0VDC;

    move-object/from16 v25, v153

    move-object/from16 v28, v0

    move-object/from16 v29, v116

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v153}, [LX/0VDC;

    move-result-object v3

    move/from16 v2, v117

    move/from16 v0, v48

    invoke-static {v3, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "text_blur_in"

    const-string v0, "Blur In"

    new-instance v127, LX/0VDC;

    move-object/from16 v25, v127

    move-object/from16 v27, v119

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v203

    move-object/from16 v32, v204

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_blur_out"

    const-string v0, "Blur Out"

    new-instance v128, LX/0VDC;

    move-object/from16 v25, v128

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v115

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bold Bleed"

    new-instance v129, LX/0VDC;

    move-object/from16 v25, v129

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v99

    move-object/from16 v1, v100

    move-object/from16 v0, v102

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "text_bulge"

    new-instance v130, LX/0VDC;

    move-object/from16 v25, v130

    move-object/from16 v28, v0

    move-object/from16 v29, v101

    move-object/from16 v34, v1

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "2079771575930223"

    const-string v2, "6af40058c129e103f891d969bda674d562ae435e8ad54c026a0d96f2f811a370"

    const-string v0, "candy_chrome_matcap.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "1597794694755957"

    const-string v13, "1830bfd8dc60652e6ad1c056f0666390e89c9bf5cb4817d54733102903c0f9ec"

    const-string v12, "metal_matcap.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v12, v14, v13}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Candy Chrome"

    new-instance v131, LX/0VDC;

    move-object/from16 v25, v131

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Chromatic"

    new-instance v132, LX/0VDC;

    move-object/from16 v25, v132

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "text_color_offset"

    const-string v26, "Color Offset"

    new-instance v133, LX/0VDC;

    move-object/from16 v27, v133

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "919899897298823"

    const-string v2, "29df94d6955e7736623e55bf451b1fc3546a13dd1341ea6bf606ef086832ea7e"

    const-string v0, "comic_matcap.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1570307820869685"

    const-string v3, "bd8257aee43531e4ac5eeb9e315bdbc6fa0e2b883bb90379a52b3c754da3832d"

    const-string v2, "comic_matcap_clear.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xab

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Toon"

    new-instance v134, LX/0VDC;

    move-object/from16 v27, v134

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Countdown"

    new-instance v135, LX/0VDC;

    move-object/from16 v27, v135

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_crafty"

    const-string v0, "Crafty"

    new-instance v136, LX/0VDC;

    move-object/from16 v27, v136

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CRT Screen"

    new-instance v137, LX/0VDC;

    move-object/from16 v27, v137

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xae

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v138, LX/0VDC;

    move-object/from16 v27, v138

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "text_displace_in"

    const-string v0, "Displace In"

    new-instance v139, LX/0VDC;

    move-object/from16 v27, v139

    move-object/from16 v29, v119

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v203

    move-object/from16 v34, v204

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "text_displace_out"

    const-string v0, "Displace Out"

    new-instance v140, LX/0VDC;

    move-object/from16 v27, v140

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v115

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fuzzy"

    new-instance v141, LX/0VDC;

    move-object/from16 v27, v141

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Distorted"

    new-instance v142, LX/0VDC;

    move-object/from16 v27, v142

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Angle"

    new-instance v143, LX/0VDC;

    move-object/from16 v27, v143

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Arch"

    new-instance v144, LX/0VDC;

    move-object/from16 v27, v144

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Crinkle"

    new-instance v145, LX/0VDC;

    move-object/from16 v27, v145

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v25, "Cube"

    new-instance v146, LX/0VDC;

    move-object/from16 v27, v146

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fisheye"

    new-instance v147, LX/0VDC;

    move-object/from16 v27, v147

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Marbled"

    new-instance v148, LX/0VDC;

    move-object/from16 v27, v148

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pinch"

    new-instance v149, LX/0VDC;

    move-object/from16 v27, v149

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v149}, [LX/0VDC;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v118

    new-array v11, v0, [LX/0VDC;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Refract"

    new-instance v127, LX/0VDC;

    move-object/from16 v27, v127

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Static"

    new-instance v128, LX/0VDC;

    move-object/from16 v27, v128

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wave"

    new-instance v129, LX/0VDC;

    move-object/from16 v27, v129

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Whirl"

    new-instance v130, LX/0VDC;

    move-object/from16 v27, v130

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Doodle"

    new-instance v131, LX/0VDC;

    move-object/from16 v27, v131

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "text_extrusion_3D"

    const-string v1, "3D Offset"

    new-instance v132, LX/0VDC;

    move-object/from16 v27, v132

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v36, v8

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "text_extrusion_3d"

    new-instance v133, LX/0VDC;

    move-object/from16 v27, v133

    move-object/from16 v30, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Film School"

    new-instance v134, LX/0VDC;

    move-object/from16 v27, v134

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v10, "sparkle.png"

    const-string v9, "787086830563012"

    const-string v8, "2415f14f09363bd40d92336804dd819927481d951d25d97cc6f8cfdbd9e83de8"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v10, v9, v8}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Twinkle"

    new-instance v135, LX/0VDC;

    move-object/from16 v27, v135

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v7, "black_plastic_matcap.png"

    const-string v6, "1976298233771543"

    const-string v5, "15064eadffb50f7e5e7d1502105261bbeb7e066d9b1da61f71a62abc9076c86c"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v7, v6, v5}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1245292236995307"

    const-string v3, "223c2860895584b4947f36f09f57a59aea87be428d92788a03b48aff0ce53d1c"

    const-string v2, "glass_fresnel_matcap.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Glass"

    new-instance v136, LX/0VDC;

    move-object/from16 v27, v136

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_glitch_in"

    const-string v0, "Glitch In"

    new-instance v137, LX/0VDC;

    move-object/from16 v27, v137

    move-object/from16 v29, v119

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v203

    move-object/from16 v34, v204

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_glitch_out"

    const-string v0, "Glitch Out"

    new-instance v138, LX/0VDC;

    move-object/from16 v27, v138

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v115

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "4272768039637983"

    const-string v2, "5fcaa9799ff5f5b181440583f7b83b5132a47c85a880343143a1c2beecb50829"

    const-string v1, "voronoi_noise_glitter_min.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Text Glitter"

    new-instance v139, LX/0VDC;

    move-object/from16 v27, v139

    move-object/from16 v29, v126

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v126

    move-object/from16 v34, v126

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Glow"

    new-instance v140, LX/0VDC;

    move-object/from16 v27, v140

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Puffy"

    new-instance v141, LX/0VDC;

    move-object/from16 v27, v141

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Double Gradient"

    new-instance v142, LX/0VDC;

    move-object/from16 v27, v142

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Metallic"

    new-instance v143, LX/0VDC;

    move-object/from16 v27, v143

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Single Gradient"

    new-instance v144, LX/0VDC;

    move-object/from16 v27, v144

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rainbow"

    new-instance v145, LX/0VDC;

    move-object/from16 v27, v145

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Triple Gradient"

    new-instance v146, LX/0VDC;

    move-object/from16 v27, v146

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Radiate"

    new-instance v147, LX/0VDC;

    move-object/from16 v27, v147

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Halftone"

    new-instance v148, LX/0VDC;

    move-object/from16 v27, v148

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xca

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Halo"

    new-instance v149, LX/0VDC;

    move-object/from16 v27, v149

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Blaze"

    new-instance v150, LX/0VDC;

    move-object/from16 v27, v150

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Heartthrob"

    new-instance v151, LX/0VDC;

    move-object/from16 v27, v151

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hard Shadow"

    new-instance v152, LX/0VDC;

    move-object/from16 v27, v152

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Haunted"

    new-instance v153, LX/0VDC;

    move-object/from16 v27, v153

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v153}, [LX/0VDC;

    move-result-object v3

    move/from16 v2, v117

    move/from16 v0, v48

    invoke-static {v3, v2, v11, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stop Motion"

    new-instance v127, LX/0VDC;

    move-object/from16 v27, v127

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lightspeed"

    new-instance v128, LX/0VDC;

    move-object/from16 v27, v128

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Liquid Metal"

    new-instance v129, LX/0VDC;

    move-object/from16 v27, v129

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_matcha"

    const-string v0, "Matcha"

    new-instance v130, LX/0VDC;

    move-object/from16 v27, v130

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_multipass_test"

    const-string v0, "Multipass Test"

    new-instance v131, LX/0VDC;

    move-object/from16 v27, v131

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_neon"

    const-string v0, "Neon"

    new-instance v132, LX/0VDC;

    move-object/from16 v27, v132

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v133, LX/0VDC;

    move-object/from16 v27, v133

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v134, LX/0VDC;

    move-object/from16 v27, v134

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v26, "Knockout"

    new-instance v135, LX/0VDC;

    move-object/from16 v27, v135

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Art Project"

    new-instance v136, LX/0VDC;

    move-object/from16 v27, v136

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Paranormal"

    new-instance v137, LX/0VDC;

    move-object/from16 v27, v137

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "text_path"

    const-string v0, "Path"

    new-instance v138, LX/0VDC;

    move-object/from16 v27, v138

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v15, "Pixel"

    new-instance v139, LX/0VDC;

    move-object/from16 v27, v139

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v7, v6, v5}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "942536021682183"

    const-string v3, "022c6dc7c52247b5ea782ac6749bedb420203cc8d61af4edbb688bfe38e053cc"

    const-string v2, "white_plastic_matcap.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Plastic"

    new-instance v140, LX/0VDC;

    move-object/from16 v27, v140

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v10, v9, v8}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wavy Glint"

    new-instance v141, LX/0VDC;

    move-object/from16 v27, v141

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Text Render"

    new-instance v142, LX/0VDC;

    move-object/from16 v27, v142

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Retro"

    new-instance v143, LX/0VDC;

    move-object/from16 v27, v143

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "854122020989573"

    const-string v2, "3c53ac933517e06dcae15dba9ea860e16755f0ad63655742f0806cd268a1dab6"

    const-string v0, "black.png"

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v0, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1412201726950701"

    const-string v3, "7e913c04cb88aabf53550b2370ed8d2c61aecaf6cb8b972218e00c39c7d0e000"

    const-string v2, "retro_chrome_matcap.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Classic Chrome"

    new-instance v144, LX/0VDC;

    move-object/from16 v27, v144

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Retro Screen"

    new-instance v145, LX/0VDC;

    move-object/from16 v27, v145

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_shimmer"

    const-string v0, "Shimmer"

    new-instance v146, LX/0VDC;

    move-object/from16 v27, v146

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0k2n;

    invoke-direct {v1, v12, v14, v13}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "1222369569602391"

    const-string v3, "7a9989a14985bf7c919b9aea2a192fe0ca6f5b9255052983fefe9120bf9defc6"

    const-string v2, "silver_chrome_matcap.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v2, v4, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0k2n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Chrome"

    new-instance v147, LX/0VDC;

    move-object/from16 v27, v147

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v36, v1

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Giddy"

    new-instance v148, LX/0VDC;

    move-object/from16 v27, v148

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_soft_mask_in"

    const-string v0, "Soft Mask In"

    new-instance v149, LX/0VDC;

    move-object/from16 v27, v149

    move-object/from16 v29, v119

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v203

    move-object/from16 v34, v204

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v149}, [LX/0VDC;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v11, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v118

    new-array v4, v0, [LX/0VDC;

    const-string v1, "text_soft_mask_out"

    const-string v0, "Soft Mask Out"

    new-instance v127, LX/0VDC;

    move-object/from16 v27, v127

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v115

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Soft Shadow"

    new-instance v128, LX/0VDC;

    move-object/from16 v27, v128

    move-object/from16 v29, v126

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v126

    move-object/from16 v34, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stranger Things"

    new-instance v129, LX/0VDC;

    move-object/from16 v27, v129

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v107

    move-object/from16 v1, v108

    move-object/from16 v0, v109

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "text_stretch"

    const-string v0, "Elastic"

    new-instance v130, LX/0VDC;

    move-object/from16 v27, v130

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Varsity"

    new-instance v131, LX/0VDC;

    move-object/from16 v27, v131

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v36, v126

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transparent"

    new-instance v132, LX/0VDC;

    move-object/from16 v27, v132

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "text_transparent_offset"

    new-instance v133, LX/0VDC;

    move-object/from16 v27, v133

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    invoke-direct/range {v27 .. v36}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TV Glitch"

    new-instance v134, LX/0VDC;

    move-object/from16 v26, v134

    move-object/from16 v27, v126

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v126

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "text_wave_loop"

    const-string v0, "Wave Loop"

    new-instance v135, LX/0VDC;

    move-object/from16 v26, v135

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tilt"

    new-instance v136, LX/0VDC;

    move-object/from16 v26, v136

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "tilt_shift"

    const-string v0, "Tilt Shift"

    new-instance v137, LX/0VDC;

    move-object/from16 v26, v137

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "tilt_shift_overlay"

    const-string v0, "Tilt Shift Overlay"

    new-instance v138, LX/0VDC;

    move-object/from16 v26, v138

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "tint_transition"

    const-string v0, "Tint Transition"

    new-instance v139, LX/0VDC;

    move-object/from16 v26, v139

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "transform"

    const-string v0, "Transform"

    new-instance v140, LX/0VDC;

    move-object/from16 v26, v140

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    move-wide/from16 v61, v64

    move/from16 v63, v39

    move/from16 v64, v124

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v201

    const-string v3, "2132489777510686"

    const-string v2, "180b7da8a1536d6d8ec97b831299193bcb94c9aee0aa9ca7cab13a981bd9d90c"

    const-string v1, "asset_input.mp4"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v202

    const/16 v0, 0x264

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v196

    const-string v197, "Asset mask"

    new-instance v141, LX/0VDC;

    move-object/from16 v193, v141

    move-object/from16 v199, v232

    move-object/from16 v200, v204

    invoke-direct/range {v193 .. v202}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-wide/from16 v61, v37

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x265

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Blink"

    new-instance v142, LX/0VDC;

    move-object/from16 v26, v142

    move-object/from16 v27, v194

    move-object/from16 v28, v195

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v232

    move-object/from16 v33, v204

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v143, LX/0VDC;

    move-object/from16 v26, v143

    move-object/from16 v29, v0

    move-object/from16 v30, v116

    move-object/from16 v34, v1

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x267

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Checkerboard"

    new-instance v144, LX/0VDC;

    move-object/from16 v26, v144

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x268

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v145, LX/0VDC;

    move-object/from16 v26, v145

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v34, v1

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x269

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Datamosh"

    new-instance v146, LX/0VDC;

    move-object/from16 v25, v146

    move-object/from16 v26, v194

    move-object/from16 v27, v195

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v126

    move-object/from16 v31, v232

    move-object/from16 v32, v204

    move-object/from16 v33, v2

    move-object/from16 v34, v126

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dissolve"

    new-instance v147, LX/0VDC;

    move-object/from16 v25, v147

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v28

    const-string v29, "Ishift"

    const-string v30, "@ishanimitraa"

    new-instance v148, LX/0VDC;

    move-object/from16 v25, v148

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exposure"

    new-instance v149, LX/0VDC;

    move-object/from16 v50, v149

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Fade"

    new-instance v150, LX/0VDC;

    move-object/from16 v50, v150

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v1

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Flicker"

    new-instance v151, LX/0VDC;

    move-object/from16 v50, v151

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Flare"

    new-instance v152, LX/0VDC;

    move-object/from16 v50, v152

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x270

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Slideshow"

    new-instance v153, LX/0VDC;

    move-object/from16 v50, v153

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v153}, [LX/0VDC;

    move-result-object v3

    move/from16 v2, v117

    move/from16 v0, v48

    invoke-static {v3, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x271

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Glitch"

    new-instance v127, LX/0VDC;

    move-object/from16 v50, v127

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "transition_light_leak"

    const-string v0, "Light Leak"

    new-instance v128, LX/0VDC;

    move-object/from16 v50, v128

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x272

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Light wipe"

    new-instance v129, LX/0VDC;

    move-object/from16 v50, v129

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x273

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Morph"

    new-instance v130, LX/0VDC;

    move-object/from16 v50, v130

    move-object/from16 v51, v194

    move-object/from16 v52, v195

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v126

    move-object/from16 v56, v232

    move-object/from16 v57, v204

    move-object/from16 v58, v2

    move-object/from16 v59, v126

    invoke-direct/range {v50 .. v59}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    move-object/from16 v51, v126

    move-object/from16 v52, v122

    move-object/from16 v53, v126

    move-object/from16 v54, v121

    move-object/from16 v55, v120

    move-object/from16 v56, v126

    move-wide/from16 v57, v67

    move-wide/from16 v59, v70

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v0, 0x274

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v28

    const-string v29, "Morph Flow"

    new-instance v131, LX/0VDC;

    move-object/from16 v25, v131

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pan around"

    new-instance v132, LX/0VDC;

    move-object/from16 v25, v132

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v126

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pan down"

    new-instance v133, LX/0VDC;

    move-object/from16 v25, v133

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xea

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pan left"

    new-instance v134, LX/0VDC;

    move-object/from16 v25, v134

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pan right"

    new-instance v135, LX/0VDC;

    move-object/from16 v25, v135

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pan up"

    new-instance v136, LX/0VDC;

    move-object/from16 v25, v136

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v137, LX/0VDC;

    move-object/from16 v8, v137

    move-object/from16 v9, v194

    move-object/from16 v10, v195

    move-object v11, v0

    move-object v12, v15

    move-object/from16 v13, v126

    move-object/from16 v14, v232

    move-object/from16 v15, v204

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Quick pan"

    new-instance v138, LX/0VDC;

    move-object/from16 v8, v138

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x277

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ripple"

    new-instance v139, LX/0VDC;

    move-object/from16 v8, v139

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x278

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rotate warp"

    new-instance v140, LX/0VDC;

    move-object/from16 v8, v140

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x279

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Scanner horizontal"

    new-instance v141, LX/0VDC;

    move-object/from16 v8, v141

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Scanner vertical"

    new-instance v142, LX/0VDC;

    move-object/from16 v8, v142

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xed

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shake"

    new-instance v143, LX/0VDC;

    move-object/from16 v8, v143

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xee

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Zoom shake"

    new-instance v144, LX/0VDC;

    move-object/from16 v8, v144

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Slide bounce"

    new-instance v145, LX/0VDC;

    move-object/from16 v8, v145

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Slide down"

    new-instance v146, LX/0VDC;

    move-object/from16 v8, v146

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Slide left"

    new-instance v147, LX/0VDC;

    move-object/from16 v8, v147

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Slide right"

    new-instance v148, LX/0VDC;

    move-object/from16 v8, v148

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Slide up"

    new-instance v149, LX/0VDC;

    move-object/from16 v8, v149

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v149}, [LX/0VDC;

    move-result-object v3

    const/16 v2, 0x17

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0x2e

    new-array v4, v0, [LX/0VDC;

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Spin"

    new-instance v127, LX/0VDC;

    move-object/from16 v8, v127

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x281

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Horizontal stretch"

    new-instance v128, LX/0VDC;

    move-object/from16 v8, v128

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x282

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Vertical stretch"

    new-instance v129, LX/0VDC;

    move-object/from16 v8, v129

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x283

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Swirl"

    new-instance v130, LX/0VDC;

    move-object/from16 v8, v130

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x284

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Circle in"

    new-instance v131, LX/0VDC;

    move-object/from16 v8, v131

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x285

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Circle out"

    new-instance v132, LX/0VDC;

    move-object/from16 v8, v132

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x286

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Clock wipe"

    new-instance v133, LX/0VDC;

    move-object/from16 v8, v133

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x287

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wipe down"

    new-instance v134, LX/0VDC;

    move-object/from16 v8, v134

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x288

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wipe left"

    new-instance v135, LX/0VDC;

    move-object/from16 v8, v135

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "transition_wipe_oval_in"

    const-string v0, "Oval in"

    new-instance v136, LX/0VDC;

    move-object/from16 v8, v136

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "transition_wipe_oval_out"

    const-string v0, "Oval out"

    new-instance v137, LX/0VDC;

    move-object/from16 v8, v137

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x289

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wipe right"

    new-instance v138, LX/0VDC;

    move-object/from16 v8, v138

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xef

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reveal"

    new-instance v139, LX/0VDC;

    move-object/from16 v8, v139

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wipe up"

    new-instance v140, LX/0VDC;

    move-object/from16 v8, v140

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Zoom bounce"

    new-instance v141, LX/0VDC;

    move-object/from16 v8, v141

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Zoom"

    new-instance v142, LX/0VDC;

    move-object/from16 v8, v142

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "In and out"

    new-instance v143, LX/0VDC;

    move-object/from16 v8, v143

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Zoom out"

    new-instance v144, LX/0VDC;

    move-object/from16 v8, v144

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object/from16 v50, v0

    invoke-direct/range {v50 .. v64}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Zoom ripple"

    new-instance v145, LX/0VDC;

    move-object/from16 v8, v145

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_ascii"

    const-string v0, "ASCII"

    new-instance v146, LX/0VDC;

    move-object/from16 v8, v146

    move-object v9, v13

    move-object v10, v13

    move-object v11, v1

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cubic_distortion_aberration"

    const-string v0, "Cubic Distortion"

    new-instance v147, LX/0VDC;

    move-object/from16 v8, v147

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cubic_distortion_aberration_hd"

    const-string v0, "Cubic Distortion HD"

    new-instance v148, LX/0VDC;

    move-object/from16 v8, v148

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cutout_blur_animated"

    const-string v0, "Blur animated"

    new-instance v149, LX/0VDC;

    move-object/from16 v8, v149

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cutout_bw_pulse"

    const-string v0, "B&W pulse"

    new-instance v150, LX/0VDC;

    move-object/from16 v8, v150

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "video_cutout_displace"

    const-string v0, "Video Cutout Displace"

    new-instance v151, LX/0VDC;

    move-object/from16 v8, v151

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0k2n;

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v1, v0}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "video_cutout_displace_in"

    const-string v0, "Displace in"

    new-instance v152, LX/0VDC;

    move-object/from16 v8, v152

    move-object/from16 v10, v119

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v14, v203

    move-object/from16 v15, v204

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v1, 0x3fd147ae147ae148L    # 0.27

    const-string v6, "Speed"

    new-instance v0, LX/0Wc6;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v123

    move-object/from16 v25, v13

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v29, v1

    move-wide/from16 v31, v188

    move-wide/from16 v33, v93

    move/from16 v35, v74

    move/from16 v36, v124

    invoke-direct/range {v22 .. v36}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_cutout_fade"

    new-instance v153, LX/0VDC;

    move-object/from16 v8, v153

    move-object v10, v13

    move-object v11, v0

    move-object v12, v5

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v127 .. v153}, [LX/0VDC;

    move-result-object v2

    move/from16 v1, v117

    move/from16 v3, v48

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/0k2n;

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    move-object/from16 v3, v20

    invoke-direct {v0, v1, v2, v3}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "video_cutout_handheld_flash"

    const-string v0, "Handheld flash"

    new-instance v8, LX/0VDC;

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cutout_hue_shift"

    const-string v0, "Hue shift"

    new-instance v9, LX/0VDC;

    move-object v11, v13

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v18}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0Wc6;

    move-object v10, v0

    move-object/from16 v12, v123

    move-object v13, v14

    move-object v14, v6

    move-wide/from16 v17, v46

    move-wide/from16 v19, v188

    move-wide/from16 v21, v93

    move/from16 v23, v74

    move/from16 v24, v124

    invoke-direct/range {v10 .. v24}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_cutout_pop"

    const-string v5, "Pop"

    new-instance v10, LX/0VDC;

    move-object v12, v15

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    invoke-direct/range {v10 .. v19}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-wide v1, 0x3fc851eb851eb852L    # 0.19

    new-instance v0, LX/0Wc6;

    move-object v11, v0

    move-object/from16 v13, v123

    move-object v14, v15

    move-object v15, v6

    move-wide/from16 v18, v1

    move-wide/from16 v20, v188

    move-wide/from16 v22, v93

    move/from16 v24, v74

    move/from16 v25, v124

    invoke-direct/range {v11 .. v25}, LX/0Wc6;-><init>(LX/0WVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "video_cutout_slide"

    const-string v0, "Slide"

    new-instance v11, LX/0VDC;

    move-object v13, v12

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cutout_slow_shutter"

    const-string v0, "Cutout Slow Shutter"

    new-instance v12, LX/0VDC;

    move-object v14, v13

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v21}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_cutout_soft_flicker"

    const-string v0, "Soft flicker"

    new-instance v13, LX/0VDC;

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v22}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_dither"

    const-string v0, "Retro Dither"

    new-instance v14, LX/0VDC;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v23}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_swirl_center"

    const-string v0, "Center Swirl"

    new-instance v15, LX/0VDC;

    move-object/from16 v17, v126

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v24, v126

    invoke-direct/range {v15 .. v24}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "video_swirl_outer"

    const-string v0, "Outer Swirl"

    new-instance v16, LX/0VDC;

    move-object/from16 v18, v126

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v25, v126

    invoke-direct/range {v16 .. v25}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "warp_transition"

    const-string v0, "Warp Transition"

    new-instance v17, LX/0VDC;

    move-object/from16 v19, v126

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v26, v126

    invoke-direct/range {v17 .. v26}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "whatsapp_chrome"

    new-instance v18, LX/0VDC;

    move-object/from16 v20, v126

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v27}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1419533819129073"

    const-string v2, "dc218c4c129bdec060294b2e5d440443fe2e4aff4426ab891358a1f35bc41961"

    const-string v1, "lut_chrome.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "whatsapp_chrome_filter"

    const-string v0, "Whatsapp Chrome Filter"

    new-instance v19, LX/0VDC;

    move-object/from16 v21, v126

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v28}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "whatsapp_cool"

    const-string v0, "Cool"

    new-instance v20, LX/0VDC;

    move-object/from16 v22, v126

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v28, v126

    move-object/from16 v29, v126

    invoke-direct/range {v20 .. v29}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "687272641076946"

    const-string v2, "fe8cd6d46cf5c49f6e96c102d34edb3e9ac18556a7e0f497a7a8aed044aa5bfa"

    const-string v1, "lut_cool.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "whatsapp_cool_filter"

    const-string v0, "Whatsapp Cool Filter"

    new-instance v21, LX/0VDC;

    move-object/from16 v23, v126

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v30, v2

    invoke-direct/range {v21 .. v30}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "whatsapp_film"

    const-string v0, "Film"

    new-instance v22, LX/0VDC;

    move-object/from16 v24, v126

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v126

    move-object/from16 v31, v126

    invoke-direct/range {v22 .. v31}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "847260878339458"

    const-string v2, "9c8592200dda206fca2c2e4168e3992e13690aa9ca71eeecc34cb102f412b0e4"

    const-string v1, "lut_film.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "whatsapp_film_filter"

    const-string v0, "Whatsapp Film Filter"

    new-instance v23, LX/0VDC;

    move-object/from16 v25, v126

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "whatsapp_pop"

    new-instance v24, LX/0VDC;

    move-object/from16 v26, v126

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v32, v126

    move-object/from16 v33, v126

    invoke-direct/range {v24 .. v33}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "1350104100483441"

    const-string v2, "1e7f196cd249f997fa2b35f12f8b5c29fae2f55527a0807fa38d79490da8c734"

    const-string v1, "lut_pop.png"

    new-instance v0, LX/0k2n;

    invoke-direct {v0, v1, v3, v2}, LX/0k2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "whatsapp_pop_filter"

    const-string v0, "Whatsapp Pop Filter"

    new-instance v25, LX/0VDC;

    move-object/from16 v27, v126

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v34, v2

    invoke-direct/range {v25 .. v34}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v1, "zoom_transition"

    const-string v0, "Zoom Transition"

    new-instance v26, LX/0VDC;

    move-object/from16 v28, v126

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v34, v126

    move-object/from16 v35, v126

    invoke-direct/range {v26 .. v35}, LX/0VDC;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    filled-new-array/range {v8 .. v26}, [LX/0VDC;

    move-result-object v3

    const/16 v2, 0x13

    move/from16 v1, v117

    move/from16 v0, v48

    invoke-static {v3, v1, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v125

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v1, v0

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    move/from16 v0, v105

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v125 .. v125}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VDC;

    iget-object v0, v0, LX/0VDC;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
