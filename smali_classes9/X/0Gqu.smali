.class public final enum LX/0Gqu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Gqu;

.field public static final enum A05:LX/0Gqu;

.field public static final enum A06:LX/0Gqu;

.field public static final enum A07:LX/0Gqu;

.field public static final enum A08:LX/0Gqu;

.field public static final enum A09:LX/0Gqu;

.field public static final enum A0A:LX/0Gqu;

.field public static final enum A0B:LX/0Gqu;

.field public static final enum A0C:LX/0Gqu;


# instance fields
.field public final A00:LX/0Cpf;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v1, 0x0

    const/4 v7, 0x1

    const-string v3, "LARGE_IMAGE_ONLY"

    const/16 v4, 0x50

    const/16 v5, 0xc

    const/4 v6, 0x6

    new-instance v0, LX/0Gqu;

    move v2, v1

    invoke-direct/range {v0 .. v7}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v0, LX/0Gqu;->A05:LX/0Gqu;

    const-string v11, "LARGE_IMAGE_WITH_CAPTION"

    new-instance v8, LX/0Gqu;

    move v9, v7

    move v10, v7

    move v12, v4

    move v13, v5

    move v14, v6

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v8, LX/0Gqu;->A06:LX/0Gqu;

    const/16 v16, 0x1

    const-string v12, "MEDIUM_IMAGE_ONLY"

    const/4 v10, 0x2

    const/16 v13, 0x38

    const/16 v14, 0x8

    const/4 v15, 0x4

    new-instance v9, LX/0Gqu;

    move v11, v1

    invoke-direct/range {v9 .. v16}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v9, LX/0Gqu;->A07:LX/0Gqu;

    const-string v20, "MEDIUM_IMAGE_WITH_CAPTION"

    const/16 v18, 0x3

    new-instance v17, LX/0Gqu;

    move/from16 v19, v7

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v17, LX/0Gqu;->A08:LX/0Gqu;

    const-string v21, "SMALL_IMAGE_ONLY"

    const/16 v22, 0x30

    const/16 v23, 0x7

    new-instance v18, LX/0Gqu;

    move/from16 v19, v15

    move/from16 v20, v1

    move/from16 v24, v15

    move/from16 v25, v7

    invoke-direct/range {v18 .. v25}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v18, LX/0Gqu;->A0B:LX/0Gqu;

    const-string v22, "SMALL_IMAGE_WITH_CAPTION"

    const/16 v20, 0x5

    const/16 v23, 0x30

    const/16 v24, 0x7

    new-instance v19, LX/0Gqu;

    move/from16 v21, v7

    move/from16 v25, v15

    move/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v19, LX/0Gqu;->A0C:LX/0Gqu;

    const-string v28, "MIDSCENE"

    const/16 v26, 0x6

    new-instance v25, LX/0Gqu;

    move/from16 v27, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v25, LX/0Gqu;->A09:LX/0Gqu;

    const-string v29, "PAUSE_PILL"

    new-instance v26, LX/0Gqu;

    move/from16 v27, v24

    move/from16 v28, v1

    move/from16 v33, v1

    invoke-direct/range {v26 .. v33}, LX/0Gqu;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v26, LX/0Gqu;->A0A:LX/0Gqu;

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    filled-new-array/range {v0 .. v7}, [LX/0Gqu;

    move-result-object v0

    sput-object v0, LX/0Gqu;->A04:[LX/0Gqu;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqu;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;IIIZ)V
    .locals 2

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, LX/0Gqu;->A02:Z

    iput-boolean p7, p0, LX/0Gqu;->A01:Z

    new-instance v1, LX/0Cpf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0Cpf;->A02:I

    iput p5, v1, LX/0Cpf;->A01:I

    iput p6, v1, LX/0Cpf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Gqu;->A00:LX/0Cpf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqu;
    .locals 1

    const-class v0, LX/0Gqu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqu;

    return-object v0
.end method

.method public static values()[LX/0Gqu;
    .locals 1

    sget-object v0, LX/0Gqu;->A04:[LX/0Gqu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqu;

    return-object v0
.end method
