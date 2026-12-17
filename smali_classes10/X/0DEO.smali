.class public final enum LX/0DEO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0DEO;

.field public static final enum A08:LX/0DEO;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/high16 v3, 0x42100000    # 36.0f

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/high16 v6, 0x41800000    # 16.0f

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    const-string v2, "Regular"

    const/4 v8, 0x0

    new-instance v0, LX/0DEO;

    invoke-direct/range {v0 .. v8}, LX/0DEO;-><init>(LX/0CS5;Ljava/lang/String;FFFFFI)V

    sput-object v0, LX/0DEO;->A08:LX/0DEO;

    const/high16 v11, 0x42200000    # 40.0f

    const/high16 v14, 0x41a00000    # 20.0f

    const-string v10, "Medium"

    const/16 v16, 0x1

    new-instance v8, LX/0DEO;

    move-object v9, v1

    move v12, v4

    move v13, v5

    move v15, v7

    invoke-direct/range {v8 .. v16}, LX/0DEO;-><init>(LX/0CS5;Ljava/lang/String;FFFFFI)V

    const/high16 v18, 0x42500000    # 52.0f

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    sget v19, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sget v20, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v22, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    const-string v17, "Large"

    const/16 v23, 0x2

    new-instance v15, LX/0DEO;

    move/from16 v21, v14

    invoke-direct/range {v15 .. v23}, LX/0DEO;-><init>(LX/0CS5;Ljava/lang/String;FFFFFI)V

    filled-new-array {v0, v8, v15}, [LX/0DEO;

    move-result-object v0

    sput-object v0, LX/0DEO;->A07:[LX/0DEO;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DEO;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0CS5;Ljava/lang/String;FFFFFI)V
    .locals 0

    invoke-direct {p0, p2, p8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DEO;->A02:F

    iput-object p1, p0, LX/0DEO;->A05:LX/0CS5;

    iput p4, p0, LX/0DEO;->A00:F

    iput p5, p0, LX/0DEO;->A01:F

    iput p6, p0, LX/0DEO;->A03:F

    iput p7, p0, LX/0DEO;->A04:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DEO;
    .locals 1

    const-class v0, LX/0DEO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DEO;

    return-object v0
.end method

.method public static values()[LX/0DEO;
    .locals 1

    sget-object v0, LX/0DEO;->A07:[LX/0DEO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DEO;

    return-object v0
.end method
