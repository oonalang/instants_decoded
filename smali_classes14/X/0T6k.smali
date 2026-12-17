.class public abstract LX/0T6k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 66

    sget-object v4, LX/0OJQ;->A0B:LX/0OJQ;

    sget-object v14, LX/0OJQ;->A02:LX/0OJQ;

    sget-object v15, LX/0OJQ;->A09:LX/0OJQ;

    sget-object v16, LX/0OJQ;->A1k:LX/0OJQ;

    sget-object v17, LX/0OJQ;->A07:LX/0OJQ;

    sget-object v18, LX/0OJQ;->A0S:LX/0OJQ;

    sget-object v19, LX/0OJQ;->A0j:LX/0OJQ;

    sget-object v10, LX/0OJQ;->A0A:LX/0OJQ;

    sget-object v11, LX/0OJQ;->A0c:LX/0OJQ;

    sget-object v22, LX/0OJQ;->A0L:LX/0OJQ;

    sget-object v8, LX/0OJQ;->A1i:LX/0OJQ;

    sget-object v24, LX/0OJQ;->A1D:LX/0OJQ;

    sget-object v25, LX/0OJQ;->A0O:LX/0OJQ;

    sget-object v26, LX/0OJQ;->A1U:LX/0OJQ;

    sget-object v12, LX/0OJQ;->A0g:LX/0OJQ;

    sget-object v28, LX/0OJQ;->A08:LX/0OJQ;

    sget-object v29, LX/0OJQ;->A1F:LX/0OJQ;

    move-object v13, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v8

    move-object/from16 v27, v12

    filled-new-array/range {v13 .. v29}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T6k;->A02:Ljava/util/List;

    const/16 v0, 0x26

    new-array v2, v0, [LX/0OJQ;

    sget-object v5, LX/0OJQ;->A1W:LX/0OJQ;

    sget-object v6, LX/0OJQ;->A1n:LX/0OJQ;

    sget-object v7, LX/0OJQ;->A1V:LX/0OJQ;

    sget-object v9, LX/0OJQ;->A0h:LX/0OJQ;

    sget-object v13, LX/0OJQ;->A1m:LX/0OJQ;

    sget-object v14, LX/0OJQ;->A1N:LX/0OJQ;

    sget-object v15, LX/0OJQ;->A1b:LX/0OJQ;

    sget-object v16, LX/0OJQ;->A1G:LX/0OJQ;

    sget-object v17, LX/0OJQ;->A1A:LX/0OJQ;

    sget-object v18, LX/0OJQ;->A17:LX/0OJQ;

    sget-object v19, LX/0OJQ;->A1E:LX/0OJQ;

    sget-object v20, LX/0OJQ;->A19:LX/0OJQ;

    sget-object v21, LX/0OJQ;->A1C:LX/0OJQ;

    sget-object v22, LX/0OJQ;->A1j:LX/0OJQ;

    sget-object v23, LX/0OJQ;->A0e:LX/0OJQ;

    sget-object v24, LX/0OJQ;->A0k:LX/0OJQ;

    sget-object v25, LX/0OJQ;->A1T:LX/0OJQ;

    sget-object v26, LX/0OJQ;->A0t:LX/0OJQ;

    sget-object v27, LX/0OJQ;->A0H:LX/0OJQ;

    sget-object v28, LX/0OJQ;->A1l:LX/0OJQ;

    sget-object v29, LX/0OJQ;->A1o:LX/0OJQ;

    sget-object v30, LX/0OJQ;->A0u:LX/0OJQ;

    filled-new-array/range {v4 .. v30}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v55, LX/0OJQ;->A1Z:LX/0OJQ;

    sget-object v56, LX/0OJQ;->A0P:LX/0OJQ;

    sget-object v57, LX/0OJQ;->A1P:LX/0OJQ;

    sget-object v47, LX/0OJQ;->A1M:LX/0OJQ;

    sget-object v39, LX/0OJQ;->A15:LX/0OJQ;

    sget-object v49, LX/0OJQ;->A0v:LX/0OJQ;

    sget-object v50, LX/0OJQ;->A1I:LX/0OJQ;

    sget-object v53, LX/0OJQ;->A0z:LX/0OJQ;

    sget-object v54, LX/0OJQ;->A18:LX/0OJQ;

    sget-object v48, LX/0OJQ;->A0D:LX/0OJQ;

    sget-object v65, LX/0OJQ;->A1S:LX/0OJQ;

    move-object/from16 v58, v47

    move-object/from16 v60, v49

    move-object/from16 v61, v50

    move-object/from16 v62, v53

    move-object/from16 v63, v54

    move-object/from16 v64, v48

    move-object/from16 v59, v39

    filled-new-array/range {v55 .. v65}, [LX/0OJQ;

    move-result-object v4

    const/16 v1, 0x1b

    const/16 v3, 0xb

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0T6k;->A04:Ljava/util/List;

    const/16 v2, 0x21

    new-array v2, v2, [LX/0OJQ;

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v37, v17

    move-object/from16 v38, v12

    move-object/from16 v40, v18

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    move-object/from16 v45, v23

    move-object/from16 v46, v24

    move-object/from16 v51, v6

    move-object/from16 v52, v7

    move-object/from16 v55, v14

    filled-new-array/range {v30 .. v56}, [LX/0OJQ;

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v10, v28

    move-object v11, v13

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v14, v25

    move-object/from16 v15, v65

    filled-new-array/range {v10 .. v15}, [LX/0OJQ;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T6k;->A03:Ljava/util/List;

    sget-object v3, LX/0OJQ;->A0K:LX/0OJQ;

    sget-object v14, LX/0OJQ;->A0N:LX/0OJQ;

    sget-object v15, LX/0OJQ;->A0I:LX/0OJQ;

    sget-object v16, LX/0OJQ;->A1X:LX/0OJQ;

    sget-object v17, LX/0OJQ;->A0G:LX/0OJQ;

    sget-object v18, LX/0OJQ;->A16:LX/0OJQ;

    sget-object v19, LX/0OJQ;->A0l:LX/0OJQ;

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v12, v29

    filled-new-array/range {v9 .. v19}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T6k;->A00:Ljava/util/List;

    move-object/from16 v11, v16

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v19

    move-object/from16 v18, v9

    filled-new-array/range {v10 .. v18}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T6k;->A05:Ljava/util/List;

    sget-object v2, LX/0OJQ;->A0Z:LX/0OJQ;

    sget-object v1, LX/0OJQ;->A0n:LX/0OJQ;

    sget-object v0, LX/0OJQ;->A0U:LX/0OJQ;

    filled-new-array {v9, v3, v2, v1, v0}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T6k;->A01:Ljava/util/List;

    return-void
.end method
