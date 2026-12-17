.class public final LX/07YO;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07YO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07YO;

    invoke-direct {v0}, LX/07YO;-><init>()V

    sput-object v0, LX/07YO;->A00:LX/07YO;

    return-void
.end method

.method public constructor <init>()V
    .locals 102

    const-string v6, "reels"

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v98

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v8

    const/16 v100, 0x2

    invoke-static/range {v100 .. v100}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0179;->A0I()Ljava/lang/Integer;

    move-result-object v16

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0179;->A0K()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0179;->A0M()Ljava/lang/Integer;

    move-result-object v20

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/0179;->A0Q()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0179;->A0R()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/0179;->A0S()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0179;->A0T()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0179;->A0U()Ljava/lang/Integer;

    move-result-object v29

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0179;->A0W()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/0179;->A0X()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/0179;->A0Y()Ljava/lang/Integer;

    move-result-object v34

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0179;->A0Z()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0179;->A0a()Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/0179;->A0b()Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/0179;->A0c()Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0179;->A0d()Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/0179;->A0e()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/0179;->A0f()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0179;->A0g()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/0179;->A0h()Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/0179;->A0i()Ljava/lang/Integer;

    move-result-object v49

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/0179;->A0j()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/0179;->A0k()Ljava/lang/Integer;

    move-result-object v52

    invoke-static {}, LX/0179;->A0l()Ljava/lang/Integer;

    move-result-object v53

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/0179;->A0m()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/0179;->A0n()Ljava/lang/Integer;

    move-result-object v58

    invoke-static {}, LX/0179;->A0o()Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/0179;->A0p()Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/0179;->A0q()Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, LX/0179;->A0r()Ljava/lang/Integer;

    move-result-object v62

    invoke-static {}, LX/0179;->A0s()Ljava/lang/Integer;

    move-result-object v63

    invoke-static {}, LX/0179;->A0t()Ljava/lang/Integer;

    move-result-object v64

    invoke-static {}, LX/0179;->A0u()Ljava/lang/Integer;

    move-result-object v65

    invoke-static {}, LX/0179;->A0v()Ljava/lang/Integer;

    move-result-object v66

    invoke-static {}, LX/0179;->A0w()Ljava/lang/Integer;

    move-result-object v67

    invoke-static {}, LX/0179;->A0x()Ljava/lang/Integer;

    move-result-object v68

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    invoke-static {}, LX/0179;->A0y()Ljava/lang/Integer;

    move-result-object v70

    invoke-static {}, LX/0179;->A0z()Ljava/lang/Integer;

    move-result-object v71

    invoke-static {}, LX/0179;->A10()Ljava/lang/Integer;

    move-result-object v72

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    invoke-static {}, LX/0179;->A11()Ljava/lang/Integer;

    move-result-object v82

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    invoke-static {}, LX/0179;->A12()Ljava/lang/Integer;

    move-result-object v86

    invoke-static {}, LX/0179;->A13()Ljava/lang/Integer;

    move-result-object v87

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v88

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v91

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v92

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v93

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v94

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v95

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v96

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v97

    const/16 v0, 0x5b

    new-array v4, v0, [Ljava/lang/Integer;

    filled-new-array/range {v7 .. v33}, [Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v34 .. v60}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0, v4, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v61 .. v87}, [Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v88 .. v97}, [Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x51

    invoke-static {v2, v4, v0, v1, v5}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v97

    invoke-static {}, LX/01K2;->A0C()Ljava/util/Set;

    move-result-object v99

    const-string v96, "album_pagination"

    const/16 v101, 0x46

    move-object/from16 v95, p0

    invoke-direct/range {v95 .. v101}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
