.class public final enum LX/0N5X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0N5X;

.field public static final enum A02:LX/0N5X;

.field public static final enum A03:LX/0N5X;

.field public static final enum A04:LX/0N5X;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v2, "API_UNSUPPORTED"

    const/4 v1, 0x0

    new-instance v18, LX/0N5X;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v2, "IMAGE_TYPE_UNSUPPORTED"

    const/4 v1, 0x1

    new-instance v17, LX/0N5X;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v2, "INVALID_DECODE_SHAPE"

    const/4 v1, 0x2

    new-instance v16, LX/0N5X;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "DIMENSION_LIMIT"

    const/4 v0, 0x3

    new-instance v15, LX/0N5X;

    invoke-direct {v15, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "ALLOCATION_BUDGET"

    const/4 v0, 0x4

    new-instance v14, LX/0N5X;

    invoke-direct {v14, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXIF_ORIENTATION"

    const/4 v0, 0x5

    new-instance v13, LX/0N5X;

    invoke-direct {v13, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "NATIVE_LOADER_UNSUPPORTED"

    const/4 v0, 0x6

    new-instance v12, LX/0N5X;

    invoke-direct {v12, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "NATIVE_DECODE_FAILED"

    const/4 v0, 0x7

    new-instance v11, LX/0N5X;

    invoke-direct {v11, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "NATIVE_SIZE_MISMATCH"

    const/16 v0, 0x8

    new-instance v10, LX/0N5X;

    invoke-direct {v10, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "BITMAP_WRAP_FAILED"

    const/16 v0, 0x9

    new-instance v9, LX/0N5X;

    invoke-direct {v9, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "METADATA_IO_ERROR"

    const/16 v0, 0xa

    new-instance v8, LX/0N5X;

    invoke-direct {v8, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "RUNTIME_ERROR"

    const/16 v0, 0xb

    new-instance v7, LX/0N5X;

    invoke-direct {v7, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "LINKAGE_ERROR"

    const/16 v0, 0xc

    new-instance v6, LX/0N5X;

    invoke-direct {v6, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "DECODER_EXCEPTION"

    const/16 v0, 0xd

    new-instance v5, LX/0N5X;

    invoke-direct {v5, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOT_ATTEMPTED"

    const/16 v0, 0xe

    new-instance v4, LX/0N5X;

    invoke-direct {v4, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0N5X;->A02:LX/0N5X;

    const-string v1, "UNKNOWN"

    const/16 v0, 0xf

    new-instance v3, LX/0N5X;

    invoke-direct {v3, v1, v0}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0N5X;->A03:LX/0N5X;

    const-string v2, "UNRECOGNIZED"

    const/16 v1, 0x10

    new-instance v0, LX/0N5X;

    invoke-direct {v0, v2, v1}, LX/0N5X;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0N5X;->A04:LX/0N5X;

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v17

    filled-new-array/range {v18 .. v34}, [LX/0N5X;

    move-result-object v0

    sput-object v0, LX/0N5X;->A01:[LX/0N5X;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0N5X;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N5X;
    .locals 1

    const-class v0, LX/0N5X;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N5X;

    return-object v0
.end method

.method public static values()[LX/0N5X;
    .locals 1

    sget-object v0, LX/0N5X;->A01:[LX/0N5X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N5X;

    return-object v0
.end method
