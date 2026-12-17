.class public final enum LX/0PCT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0PCT;

.field public static final enum A08:LX/0PCT;

.field public static final enum A09:LX/0PCT;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v4, 0x0

    const-string v2, "NONE"

    const/4 v9, 0x0

    const-string v3, "none"

    new-instance v1, LX/0PCT;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v1 .. v9}, LX/0PCT;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFI)V

    sput-object v1, LX/0PCT;->A08:LX/0PCT;

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v6, "HOLO_GLITTER"

    const/4 v13, 0x1

    const-string v7, "holoGlitter"

    const v10, 0x3da3d70a    # 0.08f

    new-instance v5, LX/0PCT;

    move v9, v8

    move v11, v8

    move v12, v4

    invoke-direct/range {v5 .. v13}, LX/0PCT;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFI)V

    const v17, 0x3f8ccccd    # 1.1f

    const/high16 v18, 0x3f800000    # 1.0f

    const-string v12, "OIL_SLICK"

    const/16 v19, 0x2

    const-string v13, "oilSlick"

    const v14, 0x3f51eb85    # 0.82f

    const v15, 0x3e3851ec    # 0.18f

    new-instance v11, LX/0PCT;

    move/from16 v16, v10

    invoke-direct/range {v11 .. v19}, LX/0PCT;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFI)V

    sput-object v11, LX/0PCT;->A09:LX/0PCT;

    const v18, 0x3f933333    # 1.15f

    const v19, 0x3d4ccccd    # 0.05f

    const-string v13, "CHROME_SHIMMER"

    const/16 v20, 0x3

    const-string v14, "chromeShimmer"

    const v15, 0x3e6147ae    # 0.22f

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v12, LX/0PCT;

    invoke-direct/range {v12 .. v20}, LX/0PCT;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFI)V

    const/16 v22, 0x0

    const-string v20, "GLOSS_LAMINATE"

    const/16 v27, 0x4

    const-string v21, "glossLaminate"

    new-instance v0, LX/0PCT;

    move-object/from16 v19, v0

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v18

    move/from16 v26, v4

    invoke-direct/range {v19 .. v27}, LX/0PCT;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFI)V

    filled-new-array {v1, v5, v11, v12, v0}, [LX/0PCT;

    move-result-object v0

    sput-object v0, LX/0PCT;->A07:[LX/0PCT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PCT;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFFI)V
    .locals 0

    invoke-direct {p0, p1, p8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0PCT;->A05:Ljava/lang/String;

    iput p3, p0, LX/0PCT;->A03:F

    iput p4, p0, LX/0PCT;->A01:F

    iput p5, p0, LX/0PCT;->A00:F

    iput p6, p0, LX/0PCT;->A02:F

    iput p7, p0, LX/0PCT;->A04:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PCT;
    .locals 1

    const-class v0, LX/0PCT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PCT;

    return-object v0
.end method

.method public static values()[LX/0PCT;
    .locals 1

    sget-object v0, LX/0PCT;->A07:[LX/0PCT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PCT;

    return-object v0
.end method
