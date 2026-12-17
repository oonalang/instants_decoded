.class public final enum LX/0DDT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0DDT;

.field public static final enum A05:LX/0DDT;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/high16 v3, 0x40a00000    # 5.0f

    const/16 v17, 0x4

    const-string v1, "Regular"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x7fc00000    # Float.NaN

    new-instance v0, LX/0DDT;

    invoke-direct/range {v0 .. v5}, LX/0DDT;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0DDT;->A05:LX/0DDT;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const-string v6, "Small"

    const/4 v10, 0x1

    new-instance v5, LX/0DDT;

    move v7, v2

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/0DDT;-><init>(Ljava/lang/String;FFFI)V

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/high16 v10, 0x41d00000    # 26.0f

    const-string v7, "VeryCompact"

    const/4 v11, 0x2

    new-instance v6, LX/0DDT;

    move v9, v3

    invoke-direct/range {v6 .. v11}, LX/0DDT;-><init>(Ljava/lang/String;FFFI)V

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/high16 v11, 0x42000000    # 32.0f

    const-string v8, "Compact"

    const/4 v12, 0x3

    new-instance v7, LX/0DDT;

    move v10, v3

    invoke-direct/range {v7 .. v12}, LX/0DDT;-><init>(Ljava/lang/String;FFFI)V

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const-string v13, "Standard"

    new-instance v12, LX/0DDT;

    move v15, v3

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0DDT;-><init>(Ljava/lang/String;FFFI)V

    sget v15, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x42500000    # 52.0f

    const-string v14, "Large"

    const/16 v18, 0x5

    new-instance v13, LX/0DDT;

    invoke-direct/range {v13 .. v18}, LX/0DDT;-><init>(Ljava/lang/String;FFFI)V

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v12

    move-object v5, v13

    filled-new-array/range {v0 .. v5}, [LX/0DDT;

    move-result-object v0

    sput-object v0, LX/0DDT;->A04:[LX/0DDT;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDT;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0DDT;->A00:F

    iput p3, p0, LX/0DDT;->A02:F

    iput p4, p0, LX/0DDT;->A01:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDT;
    .locals 1

    const-class v0, LX/0DDT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDT;

    return-object v0
.end method

.method public static values()[LX/0DDT;
    .locals 1

    sget-object v0, LX/0DDT;->A04:[LX/0DDT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDT;

    return-object v0
.end method
