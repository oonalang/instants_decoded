.class public final enum LX/0Gqx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Gqx;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x3f19999a    # 0.6f

    const-string v2, "POG_32_DP"

    const/4 v7, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x41c00000    # 24.0f

    new-instance v1, LX/0Gqx;

    invoke-direct/range {v1 .. v7}, LX/0Gqx;-><init>(Ljava/lang/String;FFFFI)V

    const v11, 0x3f4ccccd    # 0.8f

    const-string v7, "POG_40_DP"

    const/4 v12, 0x1

    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v9, 0x41e00000    # 28.0f

    new-instance v6, LX/0Gqx;

    move v10, v5

    invoke-direct/range {v6 .. v12}, LX/0Gqx;-><init>(Ljava/lang/String;FFFFI)V

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v8, "POG_44_DP"

    const/4 v13, 0x2

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v10, 0x42000000    # 32.0f

    new-instance v7, LX/0Gqx;

    move v11, v5

    invoke-direct/range {v7 .. v13}, LX/0Gqx;-><init>(Ljava/lang/String;FFFFI)V

    const/high16 v17, 0x41000000    # 8.0f

    const-string v14, "POG_52_DP"

    const/16 v19, 0x3

    const/high16 v15, 0x42500000    # 52.0f

    const/high16 v16, 0x42100000    # 36.0f

    new-instance v13, LX/0Gqx;

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0Gqx;-><init>(Ljava/lang/String;FFFFI)V

    const-string v19, "POG_56_DP"

    const/16 v24, 0x4

    const/high16 v20, 0x42600000    # 56.0f

    new-instance v0, LX/0Gqx;

    move-object/from16 v18, v0

    move/from16 v21, v16

    move/from16 v22, v17

    move/from16 v23, v12

    invoke-direct/range {v18 .. v24}, LX/0Gqx;-><init>(Ljava/lang/String;FFFFI)V

    filled-new-array {v1, v6, v7, v13, v0}, [LX/0Gqx;

    move-result-object v0

    sput-object v0, LX/0Gqx;->A06:[LX/0Gqx;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqx;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Gqx;->values()[LX/0Gqx;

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

    iget v0, v1, LX/0Gqx;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/0Gqx;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFI)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0Gqx;->A03:F

    iput p3, p0, LX/0Gqx;->A02:F

    iput p4, p0, LX/0Gqx;->A00:F

    iput p5, p0, LX/0Gqx;->A01:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqx;
    .locals 1

    const-class v0, LX/0Gqx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqx;

    return-object v0
.end method

.method public static values()[LX/0Gqx;
    .locals 1

    sget-object v0, LX/0Gqx;->A06:[LX/0Gqx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqx;

    return-object v0
.end method
