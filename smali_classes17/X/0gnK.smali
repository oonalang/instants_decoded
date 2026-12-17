.class public abstract LX/0gnK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/16 v0, 0x1e

    new-array v0, v0, [LX/0bIb;

    sget-object v5, LX/0bIb;->A0D:LX/0bIb;

    sget-object v6, LX/0bIb;->A0U:LX/0bIb;

    sget-object v7, LX/0bIb;->A0V:LX/0bIb;

    sget-object v8, LX/0bIb;->A1J:LX/0bIb;

    sget-object v9, LX/0bIb;->A11:LX/0bIb;

    sget-object v10, LX/0bIb;->A17:LX/0bIb;

    sget-object v11, LX/0bIb;->A0w:LX/0bIb;

    sget-object v12, LX/0bIb;->A2L:LX/0bIb;

    sget-object v13, LX/0bIb;->A0u:LX/0bIb;

    sget-object v14, LX/0bIb;->A2A:LX/0bIb;

    sget-object v15, LX/0bIb;->A26:LX/0bIb;

    sget-object v16, LX/0bIb;->A2B:LX/0bIb;

    sget-object v17, LX/0bIb;->A2D:LX/0bIb;

    sget-object v18, LX/0bIb;->A0j:LX/0bIb;

    sget-object v19, LX/0bIb;->A0s:LX/0bIb;

    sget-object v20, LX/0bIb;->A0O:LX/0bIb;

    sget-object v21, LX/0bIb;->A2O:LX/0bIb;

    sget-object v22, LX/0bIb;->A0R:LX/0bIb;

    sget-object v23, LX/0bIb;->A0Q:LX/0bIb;

    sget-object v24, LX/0bIb;->A0B:LX/0bIb;

    sget-object v25, LX/0bIb;->A0G:LX/0bIb;

    sget-object v26, LX/0bIb;->A0N:LX/0bIb;

    sget-object v27, LX/0bIb;->A0K:LX/0bIb;

    sget-object v28, LX/0bIb;->A0P:LX/0bIb;

    sget-object v29, LX/0bIb;->A0H:LX/0bIb;

    sget-object v30, LX/0bIb;->A0F:LX/0bIb;

    sget-object v31, LX/0bIb;->A0E:LX/0bIb;

    filled-new-array/range {v5 .. v31}, [LX/0bIb;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0bIb;->A1K:LX/0bIb;

    sget-object v2, LX/0bIb;->A08:LX/0bIb;

    sget-object v1, LX/0bIb;->A13:LX/0bIb;

    filled-new-array {v3, v2, v1}, [LX/0bIb;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x3

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gnK;->A00:Ljava/util/List;

    sget-object v15, LX/0bIb;->A2K:LX/0bIb;

    sget-object v19, LX/0bIb;->A0e:LX/0bIb;

    sget-object v20, LX/0bIb;->A0f:LX/0bIb;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v7

    filled-new-array/range {v15 .. v21}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gnK;->A02:Ljava/util/List;

    sget-object v16, LX/0bIb;->A0I:LX/0bIb;

    sget-object v19, LX/0bIb;->A0v:LX/0bIb;

    sget-object v23, LX/0bIb;->A18:LX/0bIb;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    filled-new-array/range {v15 .. v25}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gnK;->A01:Ljava/util/List;

    return-void
.end method
