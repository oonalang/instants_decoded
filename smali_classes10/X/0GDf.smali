.class public final enum LX/0GDf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/0GDf;

.field public static final enum A09:LX/0GDf;

.field public static final enum A0A:LX/0GDf;

.field public static final enum A0B:LX/0GDf;

.field public static final enum A0C:LX/0GDf;

.field public static final enum A0D:LX/0GDf;

.field public static final enum A0E:LX/0GDf;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v2, 0x0

    const-string v1, "DEFAULT"

    new-instance v0, LX/0GDf;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/0GDf;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v0, LX/0GDf;->A09:LX/0GDf;

    const v5, 0x7f0829ca

    const v6, 0x7f1349c0

    const/4 v3, 0x1

    const/4 v7, 0x2

    const-string v2, "NEW_THREADS_THROTTLED_BANNER"

    new-instance v1, LX/0GDf;

    move v4, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v1 .. v9}, LX/0GDf;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v1, LX/0GDf;->A0D:LX/0GDf;

    const v10, 0x7f1349c3

    const/4 v9, 0x0

    const-string v6, "NEW_THREADS_THROTTLED_LIGHT_BANNER"

    new-instance v5, LX/0GDf;

    move v8, v7

    move v11, v7

    move v12, v9

    move v13, v9

    invoke-direct/range {v5 .. v13}, LX/0GDf;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v5, LX/0GDf;->A0E:LX/0GDf;

    const v10, 0x7f08242e

    const v11, 0x7f133505

    const/4 v13, 0x1

    const/4 v12, 0x4

    const-string v7, "GENERAL_FOLDER_HMPS_BANNER"

    const/4 v8, 0x3

    new-instance v6, LX/0GDf;

    move v9, v8

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0GDf;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v6, LX/0GDf;->A0A:LX/0GDf;

    const v12, 0x7f133507

    const/4 v11, 0x0

    const/4 v9, 0x4

    const-string v8, "GENERAL_FOLDER_HMPS_LIGHT_BANNER"

    new-instance v7, LX/0GDf;

    move v10, v9

    move v13, v9

    move v14, v11

    move v15, v11

    invoke-direct/range {v7 .. v15}, LX/0GDf;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v7, LX/0GDf;->A0B:LX/0GDf;

    const v16, 0x7f0825a7

    const v17, 0x7f133509

    const/16 v19, 0x1

    const-string v13, "GENERAL_FOLDER_RECOVERED_BANNER"

    const/4 v14, 0x5

    new-instance v12, LX/0GDf;

    move v15, v14

    move/from16 v18, v11

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0GDf;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v12, LX/0GDf;->A0C:LX/0GDf;

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v12

    filled-new-array/range {v0 .. v5}, [LX/0GDf;

    move-result-object v0

    sput-object v0, LX/0GDf;->A08:[LX/0GDf;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GDf;->A07:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0GDf;->values()[LX/0GDf;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/0GDf;->A02:I

    invoke-static {v1, v3, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0GDf;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0GDf;->A02:I

    iput-boolean p7, p0, LX/0GDf;->A04:Z

    iput p4, p0, LX/0GDf;->A01:I

    iput p5, p0, LX/0GDf;->A00:I

    iput-boolean p8, p0, LX/0GDf;->A05:Z

    iput p6, p0, LX/0GDf;->A03:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GDf;
    .locals 1

    const-class v0, LX/0GDf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDf;

    return-object v0
.end method

.method public static values()[LX/0GDf;
    .locals 1

    sget-object v0, LX/0GDf;->A08:[LX/0GDf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GDf;

    return-object v0
.end method
