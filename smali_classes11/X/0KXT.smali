.class public final enum LX/0KXT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;

.field public static final synthetic A07:Lkotlin/enums/EnumEntries;

.field public static final synthetic A08:[LX/0KXT;

.field public static final enum A09:LX/0KXT;

.field public static final enum A0A:LX/0KXT;

.field public static final enum A0B:LX/0KXT;

.field public static final enum A0C:LX/0KXT;

.field public static final enum A0D:LX/0KXT;

.field public static final enum A0E:LX/0KXT;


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

    new-instance v0, LX/0KXT;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/0KXT;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v0, LX/0KXT;->A09:LX/0KXT;

    const v5, 0x7f0812a7

    const v6, 0x7f134b27

    const/4 v3, 0x1

    const/4 v7, 0x2

    const-string v2, "NEW_THREADS_THROTTLED_BANNER"

    new-instance v1, LX/0KXT;

    move v4, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v1 .. v9}, LX/0KXT;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v1, LX/0KXT;->A0D:LX/0KXT;

    const v10, 0x7f134b2a

    const/4 v9, 0x0

    const-string v6, "NEW_THREADS_THROTTLED_LIGHT_BANNER"

    new-instance v5, LX/0KXT;

    move v8, v7

    move v11, v7

    move v12, v9

    move v13, v9

    invoke-direct/range {v5 .. v13}, LX/0KXT;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v5, LX/0KXT;->A0E:LX/0KXT;

    const v10, 0x7f080d82

    const v11, 0x7f1335fd

    const/4 v13, 0x1

    const/4 v12, 0x4

    const-string v7, "GENERAL_FOLDER_HMPS_BANNER"

    const/4 v8, 0x3

    new-instance v6, LX/0KXT;

    move v9, v8

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0KXT;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v6, LX/0KXT;->A0A:LX/0KXT;

    const v12, 0x7f1335ff

    const/4 v11, 0x0

    const/4 v9, 0x4

    const-string v8, "GENERAL_FOLDER_HMPS_LIGHT_BANNER"

    new-instance v7, LX/0KXT;

    move v10, v9

    move v13, v9

    move v14, v11

    move v15, v11

    invoke-direct/range {v7 .. v15}, LX/0KXT;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v7, LX/0KXT;->A0B:LX/0KXT;

    const v16, 0x7f080eae

    const v17, 0x7f133601

    const/16 v19, 0x1

    const-string v13, "GENERAL_FOLDER_RECOVERED_BANNER"

    const/4 v14, 0x5

    new-instance v12, LX/0KXT;

    move v15, v14

    move/from16 v18, v11

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0KXT;-><init>(Ljava/lang/String;IIIIIZZ)V

    sput-object v12, LX/0KXT;->A0C:LX/0KXT;

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v12

    filled-new-array/range {v0 .. v5}, [LX/0KXT;

    move-result-object v0

    sput-object v0, LX/0KXT;->A08:[LX/0KXT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXT;->A07:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0KXT;->values()[LX/0KXT;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget v0, v1, LX/0KXT;->A02:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0KXT;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0KXT;->A02:I

    iput-boolean p7, p0, LX/0KXT;->A04:Z

    iput p4, p0, LX/0KXT;->A01:I

    iput p5, p0, LX/0KXT;->A00:I

    iput-boolean p8, p0, LX/0KXT;->A05:Z

    iput p6, p0, LX/0KXT;->A03:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXT;
    .locals 1

    const-class v0, LX/0KXT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXT;

    return-object v0
.end method

.method public static values()[LX/0KXT;
    .locals 1

    sget-object v0, LX/0KXT;->A08:[LX/0KXT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXT;

    return-object v0
.end method
