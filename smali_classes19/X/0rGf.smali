.class public interface abstract LX/0rGf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0kCe;

.field public static final A01:[LX/0eie;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const/4 v5, 0x0

    const-string/jumbo v3, "_id"

    const-string v4, "INTEGER"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v21, 0x0

    new-instance v2, LX/0kCe;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v10

    move v14, v10

    invoke-direct/range {v2 .. v14}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v13, "table_name"

    const-string/jumbo v14, "TEXT"

    new-instance v12, LX/0kCe;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v11

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    invoke-direct/range {v12 .. v24}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v23, "hash"

    new-instance v1, LX/0kCe;

    move-object/from16 v22, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v22 .. v34}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v23, "index_hash"

    new-instance v0, LX/0kCe;

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v34}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array {v2, v12, v1, v0}, [LX/0kCe;

    move-result-object v0

    sput-object v0, LX/0rGf;->A00:[LX/0kCe;

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0eie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0eie;->A00:Z

    iput-object v2, v1, LX/0eie;->A01:[Ljava/lang/String;

    iput-object v0, v1, LX/0eie;->A02:[Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0eie;

    move-result-object v0

    sput-object v0, LX/0rGf;->A01:[LX/0eie;

    return-void
.end method
