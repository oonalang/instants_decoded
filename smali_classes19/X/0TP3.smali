.class public abstract LX/0TP3;
.super LX/0bIh;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 152

    sget-object v5, LX/0bIh;->A01:Ljava/util/Set;

    const/16 v0, 0x1e

    new-array v1, v0, [Ljava/lang/String;

    const-string v16, "com.facebook.mk"

    const-string v17, "com.oculus.horizon.dev"

    const-string v18, "com.oculus.panelapp.settings"

    const-string v19, "com.oculus.shellenv"

    const-string v20, "com.facebook.games"

    const-string v21, "com.facebook.home.dev"

    const-string v22, "com.facebook.bonfire"

    const-string v23, "com.facebook.workdev"

    move-object/from16 v139, v23

    const-string v24, "com.facebook.home"

    const-string v25, "com.facebook.phone"

    const-string v26, "com.facebook.stella_debug"

    const-string v27, "com.facebook.mlite"

    const-string v28, "com.facebook.akira"

    const-string v29, "com.facebook.appmanager.dev"

    const-string v30, "com.facebook.daykira"

    const-string v31, "com.facebook.wearable.monza"

    move-object/from16 v115, v31

    const-string v15, "com.instagram.direct"

    const-string v33, "com.facebook.wakizashi"

    const-string v34, "com.facebook.horizon"

    const-string v35, "com.facebook.react.panelapp"

    const-string v36, "com.facebook.together.together.stable"

    const-string v37, "com.facebook.together.together.release_nightly"

    const-string v13, "com.facebook.together.together.staging"

    const-string v40, "com.meta.mr.awe"

    const-string v41, "com.meta.ar.arshellux"

    const-string v42, "com.oculus.vrshell.home"

    move-object/from16 v32, v15

    move-object/from16 v38, v36

    move-object/from16 v39, v13

    filled-new-array/range {v16 .. v42}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v14, "com.oculus.externaldisplayservice"

    const-string v7, "com.facebook.orca.debug"

    const-string v6, "com.instagram.android.debug"

    filled-new-array {v14, v7, v6}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v4, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0TP3;->A01:Ljava/util/List;

    sget-object v3, LX/0bIh;->A00:Ljava/util/Set;

    const-string v43, "com.facebook.globalsecurity"

    const-string v44, "com.facebook.mlite_debug"

    const-string v45, "com.oculus.rooms"

    move-object/from16 v46, v34

    move-object/from16 v47, v36

    move-object/from16 v48, v37

    move-object/from16 v49, v36

    move-object/from16 v50, v13

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    filled-new-array/range {v43 .. v52}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0TP3;->A00:Ljava/util/List;

    const/16 v1, 0x39

    new-array v1, v1, [Ljava/lang/String;

    const-string v43, "com.facebook.adsmanager"

    const-string v45, "com.facebook.appmanager"

    const-string v47, "com.facebook.arstudio.player"

    const-string v48, "com.facebook.assistantplayground"

    const-string v49, "com.facebook.aura"

    const-string v50, "com.facebook.bishop"

    const-string v51, "com.facebook.pages.app"

    const-string v52, "com.facebook.creatorstudio"

    const-string v55, "com.facebook.lite"

    const-string v12, "com.instagram.android"

    const-string v11, "com.instagram.lite"

    const-string v62, "com.facebook.katana"

    const-string v63, "com.facebook.orca"

    const-string v65, "com.facebook.talk"

    const-string v69, "com.oculus.assistant"

    move-object/from16 v44, v28

    move-object/from16 v46, v29

    move-object/from16 v53, v30

    move-object/from16 v54, v15

    move-object/from16 v56, v20

    move-object/from16 v57, v25

    move-object/from16 v58, v24

    move-object/from16 v59, v21

    move-object/from16 v60, v12

    move-object/from16 v61, v11

    move-object/from16 v64, v35

    move-object/from16 v66, v16

    move-object/from16 v67, v27

    move-object/from16 v68, v31

    filled-new-array/range {v43 .. v69}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v70, "com.oculus.vrshell"

    const-string v71, "com.oculus.firsttimenux"

    const-string v72, "com.oculus.horizon"

    const-string v74, "com.oculus.metacam"

    const-string v77, "com.oculus.ocms"

    const-string v78, "com.oculus.systemutilities"

    const-string v79, "com.oculus.twilight"

    const-string v80, "com.oculus.userserver2"

    const-string v81, "com.oculus.updater"

    const-string v82, "com.oculus.systemux"

    const-string v83, "com.oculus.xrstreamingclient"

    const-string v85, "com.facebook.stella"

    const-string v87, "com.facebook.study"

    const-string v10, "com.instagram.barcelona"

    const-string v9, "com.instagram.basel"

    const-string v8, "com.whatsapp"

    const-string v5, "com.whatsapp.w4b"

    move-object/from16 v73, v17

    move-object/from16 v75, v18

    move-object/from16 v76, v42

    move-object/from16 v84, v22

    move-object/from16 v86, v26

    move-object/from16 v88, v10

    move-object/from16 v89, v9

    move-object/from16 v90, v33

    move-object/from16 v91, v8

    move-object/from16 v92, v5

    move-object/from16 v93, v34

    move-object/from16 v94, v36

    move-object/from16 v95, v37

    move-object/from16 v96, v36

    filled-new-array/range {v70 .. v96}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v13, v7, v6}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x36

    const/4 v2, 0x3

    invoke-static {v3, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0TP3;->A03:Ljava/util/Set;

    const/16 v1, 0x43

    new-array v3, v1, [Ljava/lang/String;

    move-object/from16 v88, v43

    move-object/from16 v89, v28

    move-object/from16 v90, v45

    move-object/from16 v91, v29

    move-object/from16 v92, v47

    move-object/from16 v93, v48

    move-object/from16 v94, v49

    move-object/from16 v95, v10

    move-object/from16 v96, v9

    move-object/from16 v97, v50

    move-object/from16 v98, v51

    move-object/from16 v99, v52

    move-object/from16 v100, v30

    move-object/from16 v101, v15

    move-object/from16 v102, v55

    move-object/from16 v103, v20

    move-object/from16 v104, v25

    move-object/from16 v105, v24

    move-object/from16 v106, v21

    move-object/from16 v107, v12

    move-object/from16 v108, v11

    move-object/from16 v109, v62

    move-object/from16 v110, v63

    move-object/from16 v111, v35

    move-object/from16 v112, v65

    move-object/from16 v113, v16

    move-object/from16 v114, v27

    filled-new-array/range {v88 .. v114}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v112, "com.facebook.wearable.system.data"

    const-string v113, "com.facebook.wearable.apps.mwear"

    const-string v114, "com.facebook.wearable.system.notification"

    const-string v117, "com.oculus.captionservice"

    const-string v126, "com.oculus.q4bservice"

    const-string v133, "com.oculus.companion.server"

    move-object/from16 v116, v69

    move-object/from16 v118, v70

    move-object/from16 v119, v71

    move-object/from16 v120, v72

    move-object/from16 v121, v17

    move-object/from16 v122, v74

    move-object/from16 v123, v18

    move-object/from16 v124, v42

    move-object/from16 v125, v77

    move-object/from16 v127, v78

    move-object/from16 v128, v79

    move-object/from16 v129, v80

    move-object/from16 v130, v81

    move-object/from16 v131, v82

    move-object/from16 v132, v83

    move-object/from16 v134, v22

    move-object/from16 v135, v85

    move-object/from16 v136, v26

    move-object/from16 v137, v87

    move-object/from16 v138, v10

    filled-new-array/range {v112 .. v138}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v21, "com.facebook.wearable.system.launcher"

    move-object/from16 v19, v9

    move-object/from16 v20, v33

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v34

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    move-object/from16 v27, v36

    move-object/from16 v28, v13

    move-object/from16 v29, v35

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    filled-new-array/range {v19 .. v31}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v2, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TP3;->A02:Ljava/util/Set;

    const-string v2, "com.facebook.work"

    const-string v1, "com.facebook.workchat"

    move-object/from16 v0, v139

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TP3;->A07:Ljava/util/Set;

    filled-new-array {v15, v12, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TP3;->A04:Ljava/util/Set;

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TP3;->A06:Ljava/util/Set;

    const-string v131, "com.oculus.browser"

    const-string v134, "com.oculus.explore"

    const-string v140, "com.oculus.nux.ota"

    const-string v145, "com.oculus.store"

    move-object/from16 v130, v69

    move-object/from16 v132, v117

    move-object/from16 v135, v71

    move-object/from16 v136, v42

    move-object/from16 v137, v72

    move-object/from16 v138, v17

    move-object/from16 v139, v74

    move-object/from16 v141, v77

    move-object/from16 v142, v18

    move-object/from16 v143, v81

    move-object/from16 v144, v126

    move-object/from16 v146, v82

    move-object/from16 v147, v83

    move-object/from16 v148, v78

    move-object/from16 v149, v79

    move-object/from16 v150, v80

    move-object/from16 v151, v14

    filled-new-array/range {v130 .. v151}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TP3;->A05:Ljava/util/Set;

    return-void
.end method
