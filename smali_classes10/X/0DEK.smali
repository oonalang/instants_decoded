.class public final enum LX/0DEK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0DEK;

.field public static final enum A06:LX/0DEK;

.field public static final enum A07:LX/0DEK;

.field public static final enum A08:LX/0DEK;

.field public static final enum A09:LX/0DEK;

.field public static final enum A0A:LX/0DEK;

.field public static final enum A0B:LX/0DEK;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v13

    const-string v8, "EXTRA_SMALL"

    const/4 v12, 0x0

    new-instance v2, LX/0DEK;

    move-object v7, v2

    move v10, v9

    invoke-direct/range {v7 .. v14}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    sput-object v2, LX/0DEK;->A06:LX/0DEK;

    const/16 v0, 0xc

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const-string v11, "SMALL"

    const/4 v15, 0x1

    new-instance v3, LX/0DEK;

    move v13, v12

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    sput-object v3, LX/0DEK;->A0A:LX/0DEK;

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const-string v11, "SMALL_WITH_CHEVRON"

    const/4 v15, 0x2

    new-instance v4, LX/0DEK;

    move-object v10, v4

    move v13, v14

    invoke-direct/range {v10 .. v17}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    sput-object v4, LX/0DEK;->A0B:LX/0DEK;

    const/high16 v12, 0x41800000    # 16.0f

    const/16 v1, 0xe

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const-string v11, "LARGE"

    const/4 v15, 0x3

    new-instance v5, LX/0DEK;

    move-object v10, v5

    move v13, v12

    invoke-direct/range {v10 .. v17}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    sput-object v5, LX/0DEK;->A07:LX/0DEK;

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const-string v11, "LARGE_WITH_LARGE_ADDON"

    const/4 v15, 0x4

    new-instance v6, LX/0DEK;

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    sput-object v6, LX/0DEK;->A09:LX/0DEK;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v21

    const-string v16, "LARGE_ICON_ONLY"

    const/16 v20, 0x5

    new-instance v7, LX/0DEK;

    move-object v15, v7

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v15 .. v22}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    sput-object v7, LX/0DEK;->A08:LX/0DEK;

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    const-string v14, "LARGE_WITH_PROFILE_PIC"

    const/16 v18, 0x6

    new-instance v8, LX/0DEK;

    move-object v13, v8

    move v15, v9

    move/from16 v16, v12

    move/from16 v17, v9

    invoke-direct/range {v13 .. v20}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const-string v11, "LARGE_WITH_CHEVRON"

    const/4 v15, 0x7

    new-instance v9, LX/0DEK;

    move-object v10, v9

    invoke-direct/range {v10 .. v17}, LX/0DEK;-><init>(Ljava/lang/String;FFFIJ)V

    filled-new-array/range {v2 .. v9}, [LX/0DEK;

    move-result-object v0

    sput-object v0, LX/0DEK;->A05:[LX/0DEK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFIJ)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0DEK;->A01:F

    iput p3, p0, LX/0DEK;->A00:F

    iput p4, p0, LX/0DEK;->A02:F

    iput-wide p6, p0, LX/0DEK;->A03:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DEK;
    .locals 1

    const-class v0, LX/0DEK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEK;

    return-object v0
.end method

.method public static values()[LX/0DEK;
    .locals 1

    sget-object v0, LX/0DEK;->A05:[LX/0DEK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DEK;

    return-object v0
.end method
