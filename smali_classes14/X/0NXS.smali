.class public final enum LX/0NXS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0NXS;

.field public static final enum A03:LX/0NXS;

.field public static final enum A04:LX/0NXS;

.field public static final enum A05:LX/0NXS;

.field public static final enum A06:LX/0NXS;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const/4 v3, 0x0

    const-string v2, "create_undo_snapshot"

    const-string v1, "CREATE_UNDO_SNAPSHOT"

    new-instance v25, LX/0NXS;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "create_undo_snapshot_error"

    const-string v0, "CREATE_UNDO_SNAPSHOT_ERROR"

    new-instance v6, LX/0NXS;

    invoke-direct {v6, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0NXS;->A03:LX/0NXS;

    const/4 v3, 0x2

    const-string v2, "create_redo_snapshot"

    const-string v1, "CREATE_REDO_SNAPSHOT"

    new-instance v24, LX/0NXS;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "create_redo_snapshot_error"

    const-string v1, "CREATE_REDO_SNAPSHOT_ERROR"

    new-instance v23, LX/0NXS;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "mutate_start"

    const-string v1, "MUTATE_START"

    new-instance v22, LX/0NXS;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "mutate_error"

    const-string v0, "MUTATE_ERROR"

    new-instance v9, LX/0NXS;

    invoke-direct {v9, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0NXS;->A04:LX/0NXS;

    const/4 v3, 0x6

    const-string v2, "mutate_end"

    const-string v1, "MUTATE_END"

    new-instance v21, LX/0NXS;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "save_undo_snapshot"

    const-string v1, "SAVE_UNDO_SNAPSHOT"

    new-instance v20, LX/0NXS;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "save_snapshot_error"

    const-string v1, "SAVE_SNAPSHOT_ERROR"

    new-instance v19, LX/0NXS;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "reset_local_stack"

    const-string v1, "RESET_LOCAL_STACK"

    new-instance v18, LX/0NXS;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "reset_local_stack_error"

    const-string v0, "RESET_LOCAL_STACK_ERROR"

    new-instance v13, LX/0NXS;

    invoke-direct {v13, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0NXS;->A05:LX/0NXS;

    const/16 v3, 0xb

    const-string v2, "pop_undo_stack"

    const-string v1, "POP_UNDO_STACK"

    new-instance v17, LX/0NXS;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "pop_undo_stack_error"

    const-string v1, "POP_UNDO_STACK_ERROR"

    new-instance v16, LX/0NXS;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "pop_redo_stack"

    const-string v0, "POP_REDO_STACK"

    new-instance v15, LX/0NXS;

    invoke-direct {v15, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "pop_redo_stack_error"

    const-string v0, "POP_REDO_STACK_ERROR"

    new-instance v14, LX/0NXS;

    invoke-direct {v14, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "load_undo_snapshot"

    const-string v0, "LOAD_UNDO_SNAPSHOT"

    new-instance v12, LX/0NXS;

    invoke-direct {v12, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "store_state_verified"

    const-string v0, "STORE_STATE_VERIFIED"

    new-instance v11, LX/0NXS;

    invoke-direct {v11, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "store_state_unexpected"

    const-string v0, "STORE_STATE_UNEXPECTED"

    new-instance v10, LX/0NXS;

    invoke-direct {v10, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0NXS;->A06:LX/0NXS;

    const/16 v2, 0x12

    const-string v1, "store_state_unverifiable"

    const-string v0, "STORE_STATE_UNVERIFIABLE"

    new-instance v8, LX/0NXS;

    invoke-direct {v8, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "store_state_check_failed"

    const-string v0, "STORE_STATE_CHECK_FAILED"

    new-instance v7, LX/0NXS;

    invoke-direct {v7, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "load_redo_snapshot"

    const-string v0, "LOAD_REDO_SNAPSHOT"

    new-instance v5, LX/0NXS;

    invoke-direct {v5, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string v1, "clear_undo_stack"

    const-string v0, "CLEAR_UNDO_STACK"

    new-instance v4, LX/0NXS;

    invoke-direct {v4, v0, v2, v1}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v2, "clear_redo_stack"

    const-string v1, "CLEAR_REDO_STACK"

    new-instance v0, LX/0NXS;

    invoke-direct {v0, v1, v3, v2}, LX/0NXS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v24

    filled-new-array/range {v25 .. v47}, [LX/0NXS;

    move-result-object v0

    sput-object v0, LX/0NXS;->A02:[LX/0NXS;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NXS;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0NXS;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NXS;
    .locals 1

    const-class v0, LX/0NXS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NXS;

    return-object v0
.end method

.method public static values()[LX/0NXS;
    .locals 1

    sget-object v0, LX/0NXS;->A02:[LX/0NXS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NXS;

    return-object v0
.end method
