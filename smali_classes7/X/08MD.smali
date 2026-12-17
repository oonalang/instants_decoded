.class public final enum LX/08MD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/08MD;

.field public static final enum A06:LX/08MD;

.field public static final enum A07:LX/08MD;

.field public static final enum A08:LX/08MD;

.field public static final enum A09:LX/08MD;

.field public static final enum A0A:LX/08MD;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const v5, 0x7f040831

    const v19, 0x7f040831

    const v6, 0x7f04082d

    const v18, 0x7f04082d

    const-string v2, "FILTER"

    const/4 v4, 0x0

    const/16 v7, 0x8

    const/high16 v3, 0x40600000    # 3.5f

    new-instance v1, LX/08MD;

    invoke-direct/range {v1 .. v7}, LX/08MD;-><init>(Ljava/lang/String;FIIII)V

    sput-object v1, LX/08MD;->A06:LX/08MD;

    const v8, 0x7f06007d

    const v9, 0x7f040835

    const/4 v7, 0x1

    const-string v5, "FILTER_DARK"

    const/16 v10, 0x8

    new-instance v4, LX/08MD;

    move v6, v3

    invoke-direct/range {v4 .. v10}, LX/08MD;-><init>(Ljava/lang/String;FIIII)V

    sput-object v4, LX/08MD;->A08:LX/08MD;

    const-string v12, "FILTER_BOTTOMSHEET"

    const/4 v14, 0x2

    const/high16 v13, 0x40400000    # 3.0f

    new-instance v11, LX/08MD;

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/08MD;-><init>(Ljava/lang/String;FIIII)V

    sput-object v11, LX/08MD;->A07:LX/08MD;

    const/16 v20, 0x0

    const-string v15, "TOOL"

    const/16 v17, 0x3

    const/16 v16, 0x0

    new-instance v14, LX/08MD;

    invoke-direct/range {v14 .. v20}, LX/08MD;-><init>(Ljava/lang/String;FIIII)V

    sput-object v14, LX/08MD;->A09:LX/08MD;

    const-string v22, "TOOL_DARK"

    const/16 v24, 0x4

    new-instance v0, LX/08MD;

    move-object/from16 v21, v0

    move/from16 v23, v16

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/08MD;-><init>(Ljava/lang/String;FIIII)V

    sput-object v0, LX/08MD;->A0A:LX/08MD;

    filled-new-array {v1, v4, v11, v14, v0}, [LX/08MD;

    move-result-object v0

    sput-object v0, LX/08MD;->A05:[LX/08MD;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08MD;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FIIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/08MD;->A03:I

    iput p5, p0, LX/08MD;->A01:I

    iput p6, p0, LX/08MD;->A02:I

    iput p2, p0, LX/08MD;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08MD;
    .locals 1

    const-class v0, LX/08MD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08MD;

    return-object v0
.end method

.method public static values()[LX/08MD;
    .locals 1

    sget-object v0, LX/08MD;->A05:[LX/08MD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08MD;

    return-object v0
.end method
