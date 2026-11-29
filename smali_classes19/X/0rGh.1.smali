.class public interface abstract LX/0rGh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0kCe;

.field public static final A01:[LX/0eie;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const/16 v17, 0x0

    const-string/jumbo v15, "_id"

    const-string v16, "INTEGER"

    const/16 v22, 0x0

    const/4 v2, 0x1

    const/16 v27, 0x0

    new-instance v3, LX/0kCe;

    move-object v14, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-direct/range {v14 .. v26}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v1, "table_name"

    const-string/jumbo v20, "TEXT"

    new-instance v4, LX/0kCe;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v2

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v0, "name"

    new-instance v5, LX/0kCe;

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "type_name"

    new-instance v6, LX/0kCe;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "default_value"

    new-instance v7, LX/0kCe;

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v29, "is_nullable"

    new-instance v8, LX/0kCe;

    move-object/from16 v28, v8

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v2

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    invoke-direct/range {v28 .. v40}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v29, "is_primary"

    new-instance v9, LX/0kCe;

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v40}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v29, "is_autoincrement"

    new-instance v10, LX/0kCe;

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v40}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v29, "is_deleted"

    new-instance v11, LX/0kCe;

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v40}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v29, "is_added"

    new-instance v12, LX/0kCe;

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v40}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "foreign_table"

    new-instance v13, LX/0kCe;

    move-object/from16 v18, v13

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "foreign_column"

    new-instance v14, LX/0kCe;

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "on_foreign_key_update"

    new-instance v15, LX/0kCe;

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "on_foreign_key_delete"

    new-instance v16, LX/0kCe;

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    filled-new-array/range {v3 .. v16}, [LX/0kCe;

    move-result-object v3

    sput-object v3, LX/0rGh;->A00:[LX/0kCe;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0eie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0eie;->A00:Z

    iput-object v3, v1, LX/0eie;->A01:[Ljava/lang/String;

    iput-object v0, v1, LX/0eie;->A02:[Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0eie;

    move-result-object v0

    sput-object v0, LX/0rGh;->A01:[LX/0eie;

    return-void
.end method
