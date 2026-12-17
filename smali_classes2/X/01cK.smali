.class public abstract LX/01cK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    sget-object v0, LX/00JV;->A0V:LX/00JV;

    sget-object v20, LX/00JV;->A0U:LX/00JV;

    sget-object v18, LX/00JV;->A1F:LX/00JV;

    sget-object v26, LX/00JV;->A1T:LX/00JV;

    sget-object v27, LX/00JV;->A1D:LX/00JV;

    sget-object v28, LX/00JV;->A1c:LX/00JV;

    move-object/from16 v1, v20

    move-object/from16 v2, v18

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    filled-new-array/range {v0 .. v5}, [LX/00JV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01cK;->A02:Ljava/util/Set;

    sget-object v10, LX/00JV;->A10:LX/00JV;

    sget-object v11, LX/00JV;->A0j:LX/00JV;

    filled-new-array {v10, v11}, [LX/00JV;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01cK;->A01:Ljava/util/Set;

    const/16 v0, 0x29

    new-array v0, v0, [LX/00JV;

    sget-object v1, LX/00JV;->A0v:LX/00JV;

    sget-object v2, LX/00JV;->A04:LX/00JV;

    sget-object v3, LX/00JV;->A1N:LX/00JV;

    sget-object v4, LX/00JV;->A0C:LX/00JV;

    sget-object v5, LX/00JV;->A12:LX/00JV;

    sget-object v6, LX/00JV;->A1i:LX/00JV;

    sget-object v7, LX/00JV;->A0g:LX/00JV;

    sget-object v8, LX/00JV;->A1U:LX/00JV;

    sget-object v9, LX/00JV;->A0l:LX/00JV;

    sget-object v12, LX/00JV;->A1I:LX/00JV;

    sget-object v13, LX/00JV;->A09:LX/00JV;

    sget-object v14, LX/00JV;->A0N:LX/00JV;

    sget-object v15, LX/00JV;->A1B:LX/00JV;

    sget-object v16, LX/00JV;->A1C:LX/00JV;

    sget-object v17, LX/00JV;->A1K:LX/00JV;

    sget-object v19, LX/00JV;->A0M:LX/00JV;

    sget-object v21, LX/00JV;->A0P:LX/00JV;

    sget-object v22, LX/00JV;->A16:LX/00JV;

    sget-object v23, LX/00JV;->A1k:LX/00JV;

    sget-object v24, LX/00JV;->A0W:LX/00JV;

    sget-object v25, LX/00JV;->A0c:LX/00JV;

    filled-new-array/range {v1 .. v27}, [LX/00JV;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v27, LX/00JV;->A1d:LX/00JV;

    sget-object v29, LX/00JV;->A0s:LX/00JV;

    sget-object v30, LX/00JV;->A1X:LX/00JV;

    sget-object v31, LX/00JV;->A1Y:LX/00JV;

    sget-object v32, LX/00JV;->A1V:LX/00JV;

    sget-object v33, LX/00JV;->A1W:LX/00JV;

    sget-object v34, LX/00JV;->A0F:LX/00JV;

    sget-object v35, LX/00JV;->A0D:LX/00JV;

    sget-object v36, LX/00JV;->A0G:LX/00JV;

    sget-object v37, LX/00JV;->A0E:LX/00JV;

    sget-object v38, LX/00JV;->A0n:LX/00JV;

    sget-object v39, LX/00JV;->A1a:LX/00JV;

    sget-object v40, LX/00JV;->A1L:LX/00JV;

    filled-new-array/range {v27 .. v40}, [LX/00JV;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xe

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01cK;->A00:Ljava/util/Set;

    return-void
.end method
