.class public interface abstract LX/0rGo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0kCe;

.field public static final A01:[LX/0eie;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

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

    const-string/jumbo v10, "user_alias_id"

    const-string/jumbo v11, "TEXT"

    new-instance v9, LX/0kCe;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v9 .. v21}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {}, LX/0mj3;->A00()Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0kCe;

    move-object v14, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v12 .. v24}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v14, "optimistic_session_id"

    new-instance v13, LX/0kCe;

    move-object v15, v2

    move-object/from16 v20, v3

    move/from16 v25, v8

    invoke-direct/range {v13 .. v25}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v15, "groupish_id"

    new-instance v14, LX/0kCe;

    move-object/from16 v16, v11

    move-object/from16 v21, v3

    move/from16 v26, v8

    invoke-direct/range {v14 .. v26}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v16, "start_time_millis"

    new-instance v15, LX/0kCe;

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move/from16 v27, v8

    invoke-direct/range {v15 .. v27}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v17, "expiration_time_millis"

    new-instance v16, LX/0kCe;

    move-object/from16 v18, v2

    move-object/from16 v23, v3

    move/from16 v28, v8

    invoke-direct/range {v16 .. v28}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string/jumbo v18, "message_id"

    const/16 v25, 0x1

    new-instance v17, LX/0kCe;

    move-object/from16 v19, v11

    move-object/from16 v24, v3

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0kCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v1, v9

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    filled-new-array/range {v0 .. v7}, [LX/0kCe;

    move-result-object v0

    sput-object v0, LX/0rGo;->A00:[LX/0kCe;

    new-array v0, v8, [LX/0eie;

    sput-object v0, LX/0rGo;->A01:[LX/0eie;

    return-void
.end method
