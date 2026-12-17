.class public final enum LX/0DDt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0DDt;

.field public static final enum A06:LX/0DDt;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v5, 0x41c00000    # 24.0f

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    const-string v2, "Regular"

    const/4 v6, 0x0

    new-instance v0, LX/0DDt;

    move v4, v3

    invoke-direct/range {v0 .. v6}, LX/0DDt;-><init>(LX/0CS5;Ljava/lang/String;FFFI)V

    sput-object v0, LX/0DDt;->A06:LX/0DDt;

    const/high16 v9, 0x42080000    # 34.0f

    const-string v8, "Medium"

    const/4 v12, 0x1

    new-instance v6, LX/0DDt;

    move-object v7, v1

    move v10, v9

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/0DDt;-><init>(LX/0CS5;Ljava/lang/String;FFFI)V

    const/high16 v10, 0x41d00000    # 26.0f

    const/high16 v12, 0x41800000    # 16.0f

    const-string v9, "Small"

    const/4 v13, 0x2

    new-instance v7, LX/0DDt;

    move-object v8, v1

    move v11, v10

    invoke-direct/range {v7 .. v13}, LX/0DDt;-><init>(LX/0CS5;Ljava/lang/String;FFFI)V

    filled-new-array {v0, v6, v7}, [LX/0DDt;

    move-result-object v0

    sput-object v0, LX/0DDt;->A05:[LX/0DDt;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DDt;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0CS5;Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DDt;->A02:F

    iput p4, p0, LX/0DDt;->A00:F

    iput p5, p0, LX/0DDt;->A01:F

    iput-object p1, p0, LX/0DDt;->A03:LX/0CS5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DDt;
    .locals 1

    const-class v0, LX/0DDt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DDt;

    return-object v0
.end method

.method public static values()[LX/0DDt;
    .locals 1

    sget-object v0, LX/0DDt;->A05:[LX/0DDt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DDt;

    return-object v0
.end method
