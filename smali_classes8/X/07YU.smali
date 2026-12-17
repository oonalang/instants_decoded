.class public final LX/07YU;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07YU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07YU;

    invoke-direct {v0}, LX/07YU;-><init>()V

    sput-object v0, LX/07YU;->A00:LX/07YU;

    return-void
.end method

.method public constructor <init>()V
    .locals 71

    const/16 v69, 0x3

    const/4 v2, 0x0

    const-string v3, "feed"

    const/4 v1, 0x1

    const-string v4, "reels"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v5, "stories"

    invoke-static {v3, v4, v5}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0179;->A0I()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0179;->A0K()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/0179;->A0M()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0179;->A0Q()Ljava/lang/Integer;

    move-result-object v29

    const/16 v12, 0x13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0179;->A0S()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0179;->A0T()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/0179;->A0U()Ljava/lang/Integer;

    move-result-object v33

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0179;->A0W()Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/0179;->A0X()Ljava/lang/Integer;

    move-result-object v37

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/0179;->A0Z()Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0179;->A0a()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0179;->A0b()Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/0179;->A0c()Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/0179;->A0d()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0179;->A0e()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/0179;->A0f()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/0179;->A0g()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0179;->A0h()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/0179;->A0i()Ljava/lang/Integer;

    move-result-object v48

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/0179;->A0j()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/0179;->A0k()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/0179;->A0l()Ljava/lang/Integer;

    move-result-object v52

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/0179;->A0m()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/0179;->A0n()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/0179;->A0o()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/0179;->A0q()Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, LX/0179;->A0x()Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/0179;->A0y()Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/0179;->A11()Ljava/lang/Integer;

    move-result-object v66

    invoke-static {}, LX/0179;->A12()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0179;->A13()Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x34

    new-array v2, v0, [Ljava/lang/Integer;

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v61, v66

    move-object/from16 v62, v11

    move-object/from16 v63, v10

    move-object/from16 v64, v9

    filled-new-array/range {v40 .. v64}, [Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x1b

    const/16 v6, 0x19

    invoke-static {v7, v2, v0, v1, v6}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const/16 v2, 0x45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    const/16 v2, 0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    const/16 v2, 0x4a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x3a

    new-array v2, v2, [Ljava/lang/Integer;

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v40 .. v66}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v11, v10, v9, v6}, [Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x36

    const/4 v3, 0x4

    invoke-static {v7, v2, v0, v6, v3}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v2, 0x2e

    new-array v3, v2, [Ljava/lang/Integer;

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    move-object/from16 v37, v43

    move-object/from16 v38, v44

    move-object/from16 v39, v45

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, v46

    move-object/from16 v14, v47

    move-object/from16 v15, v48

    move-object/from16 v16, v49

    move-object/from16 v17, v50

    move-object/from16 v18, v51

    move-object/from16 v19, v52

    move-object/from16 v20, v53

    move-object/from16 v21, v54

    move-object/from16 v22, v55

    move-object/from16 v23, v56

    move-object/from16 v24, v57

    move-object/from16 v25, v58

    move-object/from16 v26, v59

    move-object/from16 v27, v60

    move-object/from16 v28, v66

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    filled-new-array/range {v13 .. v31}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3, v0, v1, v12}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v8, v4}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v66

    invoke-static {}, LX/01K2;->A0A()Ljava/util/Set;

    move-result-object v68

    const-string v65, "fb_applied_insights_logging"

    const/16 v70, 0x34

    move-object/from16 v64, p0

    invoke-direct/range {v64 .. v70}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
