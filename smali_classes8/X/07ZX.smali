.class public final LX/07ZX;
.super LX/0cDJ;
.source ""


# static fields
.field public static final A00:LX/07ZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ZX;

    invoke-direct {v0}, LX/07ZX;-><init>()V

    sput-object v0, LX/07ZX;->A00:LX/07ZX;

    return-void
.end method

.method public constructor <init>()V
    .locals 63

    const-string v5, "feed"

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v59

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0179;->A0I()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0179;->A0K()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0179;->A0L()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0179;->A0M()Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0179;->A0O()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0179;->A0Q()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0179;->A0R()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0179;->A0S()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0179;->A0T()Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0179;->A0W()Ljava/lang/Integer;

    move-result-object v24

    const/16 v4, 0x1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v3, 0x1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0179;->A0Z()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0179;->A0a()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0179;->A0b()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0179;->A0c()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/0179;->A0d()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/0179;->A0e()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0179;->A0f()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0179;->A0g()Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/0179;->A0h()Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/0179;->A0i()Ljava/lang/Integer;

    move-result-object v38

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0179;->A0j()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0179;->A0l()Ljava/lang/Integer;

    move-result-object v41

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {}, LX/0179;->A0m()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/0179;->A0n()Ljava/lang/Integer;

    move-result-object v46

    invoke-static {}, LX/0179;->A0o()Ljava/lang/Integer;

    move-result-object v47

    invoke-static {}, LX/0179;->A0p()Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/0179;->A0q()Ljava/lang/Integer;

    move-result-object v49

    invoke-static {}, LX/0179;->A0s()Ljava/lang/Integer;

    move-result-object v50

    invoke-static {}, LX/0179;->A0t()Ljava/lang/Integer;

    move-result-object v51

    invoke-static {}, LX/0179;->A0u()Ljava/lang/Integer;

    move-result-object v52

    invoke-static {}, LX/0179;->A0v()Ljava/lang/Integer;

    move-result-object v53

    invoke-static {}, LX/0179;->A0w()Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/0179;->A0x()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {}, LX/0179;->A0y()Ljava/lang/Integer;

    move-result-object v56

    invoke-static {}, LX/0179;->A0z()Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/0179;->A10()Ljava/lang/Integer;

    move-result-object v58

    const/16 v0, 0x35

    new-array v2, v0, [Ljava/lang/Integer;

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v33 .. v58}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2, v0, v3, v4}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v58

    invoke-static {}, LX/01E6;->A0O()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v60

    const-string v57, "feed_reactive_x"

    const/16 v61, 0x2

    const/16 v62, 0x2a

    move-object/from16 v56, p0

    invoke-direct/range {v56 .. v62}, LX/0cDJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
