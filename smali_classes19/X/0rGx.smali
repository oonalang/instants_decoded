.class public interface abstract LX/0rGx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0kCe;

.field public static final A01:[LX/0eie;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const/4 v3, 0x0

    const-string/jumbo v1, "_id"

    const-string v2, "INTEGER"

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0kCe;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v12}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v11, "user_id"

    const-string/jumbo v12, "TEXT"

    new-instance v10, LX/0kCe;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v10 .. v22}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "user_name"

    new-instance v13, LX/0kCe;

    move-object v15, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v9

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v13 .. v25}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "groupish_id"

    new-instance v14, LX/0kCe;

    move-object/from16 v16, v12

    move-object/from16 v21, v3

    move/from16 v26, v8

    invoke-direct/range {v14 .. v26}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "latitude"

    const-string/jumbo v17, "REAL"

    new-instance v15, LX/0kCe;

    move-object/from16 v22, v3

    move/from16 v27, v8

    invoke-direct/range {v15 .. v27}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v19, "longitude"

    new-instance v18, LX/0kCe;

    move-object/from16 v20, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v18 .. v30}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v20, "full_address"

    const/16 v27, 0x1

    new-instance v19, LX/0kCe;

    move-object/from16 v21, v12

    move-object/from16 v26, v3

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v21, "time_millis"

    new-instance v20, LX/0kCe;

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v22, "expiration_time_millis"

    new-instance v21, LX/0kCe;

    move-object/from16 v23, v2

    move-object/from16 v28, v3

    move/from16 v33, v8

    invoke-direct/range {v21 .. v33}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v23, "message_id"

    const/16 v30, 0x1

    new-instance v22, LX/0kCe;

    move-object/from16 v24, v12

    move-object/from16 v29, v3

    move/from16 v34, v8

    invoke-direct/range {v22 .. v34}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v9, v0

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    filled-new-array/range {v9 .. v18}, [LX/0kCe;

    move-result-object v0

    sput-object v0, LX/0rGx;->A00:[LX/0kCe;

    new-array v0, v8, [LX/0eie;

    sput-object v0, LX/0rGx;->A01:[LX/0eie;

    return-void
.end method
