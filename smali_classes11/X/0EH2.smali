.class public final LX/0EH2;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EH2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EH2;

    invoke-direct {v0}, LX/0EH2;-><init>()V

    sput-object v0, LX/0EH2;->A00:LX/0EH2;

    return-void
.end method

.method public constructor <init>()V
    .locals 119

    const/16 v117, 0x2

    const-string v3, "feed"

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v12

    const-string v4, "reels"

    invoke-static {v3, v4}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v115

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0252;->A0L()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0252;->A0M()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0252;->A0N()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0141;->A0f()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0252;->A0O()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0141;->A0g()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0252;->A0P()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0252;->A0Q()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0252;->A0R()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0252;->A0S()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0252;->A0T()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/0213;->A0m()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0252;->A0U()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/0252;->A0V()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0252;->A0W()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0252;->A0X()Ljava/lang/Integer;

    move-result-object v29

    const/16 v6, 0x16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0252;->A0Z()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0252;->A0a()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/0252;->A0b()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/0252;->A0c()Ljava/lang/Integer;

    move-result-object v34

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/0252;->A0d()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0252;->A0e()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0252;->A0f()Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/0252;->A0g()Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/0252;->A0h()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0252;->A0i()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/0252;->A0j()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/0252;->A0k()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0252;->A0l()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/0252;->A0m()Ljava/lang/Integer;

    move-result-object v48

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/0252;->A0n()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/0252;->A0o()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/0252;->A0p()Ljava/lang/Integer;

    move-result-object v52

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/0252;->A0q()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/0252;->A0r()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/0252;->A0s()Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, LX/0252;->A0t()Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/0252;->A0u()Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, LX/0252;->A0w()Ljava/lang/Integer;

    move-result-object v62

    invoke-static {}, LX/0252;->A0x()Ljava/lang/Integer;

    move-result-object v63

    invoke-static {}, LX/0252;->A0y()Ljava/lang/Integer;

    move-result-object v64

    invoke-static {}, LX/0252;->A0z()Ljava/lang/Integer;

    move-result-object v65

    invoke-static {}, LX/0252;->A10()Ljava/lang/Integer;

    move-result-object v66

    invoke-static {}, LX/0252;->A11()Ljava/lang/Integer;

    move-result-object v67

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    invoke-static {}, LX/0252;->A12()Ljava/lang/Integer;

    move-result-object v69

    invoke-static {}, LX/0252;->A13()Ljava/lang/Integer;

    move-result-object v70

    invoke-static {}, LX/0252;->A14()Ljava/lang/Integer;

    move-result-object v71

    invoke-static {}, LX/0252;->A15()Ljava/lang/Integer;

    move-result-object v81

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    invoke-static {}, LX/0252;->A16()Ljava/lang/Integer;

    move-result-object v85

    invoke-static {}, LX/0252;->A17()Ljava/lang/Integer;

    move-result-object v86

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v114

    const/16 v0, 0x4c

    new-array v2, v0, [Ljava/lang/Integer;

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v39 .. v65}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v93, v66

    move-object/from16 v94, v67

    move-object/from16 v95, v68

    move-object/from16 v96, v69

    move-object/from16 v97, v70

    move-object/from16 v98, v71

    move-object/from16 v99, v81

    move-object/from16 v100, v82

    move-object/from16 v101, v83

    move-object/from16 v102, v84

    move-object/from16 v103, v85

    move-object/from16 v104, v86

    move-object/from16 v105, v87

    move-object/from16 v106, v89

    move-object/from16 v107, v90

    move-object/from16 v108, v91

    move-object/from16 v109, v92

    move-object/from16 v110, v10

    move-object/from16 v111, v9

    move-object/from16 v112, v8

    move-object/from16 v113, v7

    filled-new-array/range {v93 .. v114}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v3, v2, v6}, LX/025N;->A0h(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/16 v2, 0x45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/16 v2, 0x47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/16 v2, 0x49

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    const/16 v2, 0x4a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v88

    const/16 v2, 0x55

    new-array v3, v2, [Ljava/lang/Integer;

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v39 .. v65}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v66 .. v92}, [Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x36

    invoke-static {v6, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v2, v3, v0, v1, v11}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v114

    const-wide v0, 0x7e36f3fcc43bcL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v116

    const-string v113, "comet_default_journey"

    const/16 v118, 0x30

    move-object/from16 v112, p0

    invoke-direct/range {v112 .. v118}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
