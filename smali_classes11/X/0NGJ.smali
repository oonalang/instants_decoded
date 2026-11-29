.class public abstract LX/0NGJ;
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
    .locals 68

    sget-object v4, LX/0IPj;->A0B:LX/0IPj;

    sget-object v14, LX/0IPj;->A02:LX/0IPj;

    sget-object v15, LX/0IPj;->A09:LX/0IPj;

    sget-object v16, LX/0IPj;->A1i:LX/0IPj;

    sget-object v17, LX/0IPj;->A07:LX/0IPj;

    sget-object v18, LX/0IPj;->A0S:LX/0IPj;

    sget-object v19, LX/0IPj;->A0j:LX/0IPj;

    sget-object v10, LX/0IPj;->A0A:LX/0IPj;

    sget-object v11, LX/0IPj;->A0c:LX/0IPj;

    sget-object v22, LX/0IPj;->A0L:LX/0IPj;

    sget-object v8, LX/0IPj;->A1g:LX/0IPj;

    sget-object v24, LX/0IPj;->A1C:LX/0IPj;

    sget-object v25, LX/0IPj;->A0O:LX/0IPj;

    sget-object v26, LX/0IPj;->A1T:LX/0IPj;

    sget-object v12, LX/0IPj;->A0g:LX/0IPj;

    sget-object v28, LX/0IPj;->A08:LX/0IPj;

    sget-object v29, LX/0IPj;->A1E:LX/0IPj;

    move-object v13, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v8

    move-object/from16 v27, v12

    filled-new-array/range {v13 .. v29}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NGJ;->A02:Ljava/util/List;

    const/16 v0, 0x26

    new-array v2, v0, [LX/0IPj;

    sget-object v5, LX/0IPj;->A1V:LX/0IPj;

    sget-object v6, LX/0IPj;->A1l:LX/0IPj;

    sget-object v7, LX/0IPj;->A1U:LX/0IPj;

    sget-object v9, LX/0IPj;->A0h:LX/0IPj;

    sget-object v13, LX/0IPj;->A1k:LX/0IPj;

    sget-object v14, LX/0IPj;->A1M:LX/0IPj;

    sget-object v15, LX/0IPj;->A1a:LX/0IPj;

    sget-object v16, LX/0IPj;->A1F:LX/0IPj;

    sget-object v17, LX/0IPj;->A19:LX/0IPj;

    sget-object v18, LX/0IPj;->A16:LX/0IPj;

    sget-object v19, LX/0IPj;->A1D:LX/0IPj;

    sget-object v20, LX/0IPj;->A18:LX/0IPj;

    sget-object v21, LX/0IPj;->A1B:LX/0IPj;

    sget-object v22, LX/0IPj;->A1h:LX/0IPj;

    sget-object v23, LX/0IPj;->A0e:LX/0IPj;

    sget-object v24, LX/0IPj;->A0k:LX/0IPj;

    sget-object v25, LX/0IPj;->A1S:LX/0IPj;

    sget-object v26, LX/0IPj;->A0t:LX/0IPj;

    sget-object v27, LX/0IPj;->A0H:LX/0IPj;

    sget-object v28, LX/0IPj;->A1j:LX/0IPj;

    sget-object v29, LX/0IPj;->A1m:LX/0IPj;

    sget-object v30, LX/0IPj;->A0u:LX/0IPj;

    filled-new-array/range {v4 .. v30}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v57, LX/0IPj;->A1Y:LX/0IPj;

    sget-object v58, LX/0IPj;->A1O:LX/0IPj;

    sget-object v47, LX/0IPj;->A1L:LX/0IPj;

    sget-object v39, LX/0IPj;->A14:LX/0IPj;

    sget-object v49, LX/0IPj;->A0v:LX/0IPj;

    sget-object v50, LX/0IPj;->A1H:LX/0IPj;

    sget-object v53, LX/0IPj;->A0y:LX/0IPj;

    sget-object v54, LX/0IPj;->A17:LX/0IPj;

    sget-object v48, LX/0IPj;->A0D:LX/0IPj;

    sget-object v56, LX/0IPj;->A0P:LX/0IPj;

    sget-object v67, LX/0IPj;->A1R:LX/0IPj;

    move-object/from16 v59, v47

    move-object/from16 v61, v49

    move-object/from16 v62, v50

    move-object/from16 v63, v53

    move-object/from16 v64, v54

    move-object/from16 v65, v48

    move-object/from16 v66, v56

    move-object/from16 v60, v39

    filled-new-array/range {v57 .. v67}, [LX/0IPj;

    move-result-object v4

    const/16 v1, 0x1b

    const/16 v3, 0xb

    invoke-static {v4, v2, v0, v1, v3}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0NGJ;->A04:Ljava/util/List;

    const/16 v2, 0x21

    new-array v2, v2, [LX/0IPj;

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

    filled-new-array/range {v30 .. v56}, [LX/0IPj;

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v62, v28

    move-object/from16 v63, v13

    move-object/from16 v64, v26

    move-object/from16 v65, v27

    move-object/from16 v66, v25

    filled-new-array/range {v62 .. v67}, [LX/0IPj;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v4, v2, v0, v1, v3}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NGJ;->A03:Ljava/util/List;

    sget-object v3, LX/0IPj;->A0K:LX/0IPj;

    sget-object v14, LX/0IPj;->A0N:LX/0IPj;

    sget-object v15, LX/0IPj;->A0I:LX/0IPj;

    sget-object v16, LX/0IPj;->A1W:LX/0IPj;

    sget-object v17, LX/0IPj;->A0G:LX/0IPj;

    sget-object v18, LX/0IPj;->A15:LX/0IPj;

    sget-object v19, LX/0IPj;->A0l:LX/0IPj;

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v12, v29

    move-object/from16 v13, v27

    filled-new-array/range {v9 .. v19}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NGJ;->A00:Ljava/util/List;

    move-object/from16 v11, v16

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v19

    move-object/from16 v18, v9

    filled-new-array/range {v10 .. v18}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NGJ;->A05:Ljava/util/List;

    sget-object v2, LX/0IPj;->A0Z:LX/0IPj;

    sget-object v1, LX/0IPj;->A0n:LX/0IPj;

    sget-object v0, LX/0IPj;->A0U:LX/0IPj;

    filled-new-array {v9, v3, v2, v1, v0}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NGJ;->A01:Ljava/util/List;

    return-void
.end method
