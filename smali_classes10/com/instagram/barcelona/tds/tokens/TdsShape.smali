.class public final Lcom/instagram/barcelona/tds/tokens/TdsShape;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsShape;

.field public static final full:LX/0CS5;

.field public static final large:LX/0CS5;

.field public static final largeRadius:F = 16.0f

.field public static final medium:LX/0CS5;

.field public static final mediumRadius:F = 12.0f

.field public static final none:LX/0CS5;

.field public static final noneRadius:F = 0.0f

.field public static final small:LX/0CS5;

.field public static final smallRadius:F = 8.0f

.field public static final xLarge:LX/0CS5;

.field public static final xLargeRadius:F = 24.0f

.field public static final xSmall:LX/0CS5;

.field public static final xSmallRadius:F = 4.0f

.field public static final xxLarge:LX/0CS5;

.field public static final xxLargeRadius:F = 32.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsShape;

    const/4 v0, 0x0

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->none:LX/0CS5;

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0CS5;

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFull()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    return-object v0
.end method

.method public final getLarge()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    return-object v0
.end method

.method public final getLargeRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    return v0
.end method

.method public final getMedium()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    return-object v0
.end method

.method public final getMediumRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->mediumRadius:F

    return v0
.end method

.method public final getNone()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->none:LX/0CS5;

    return-object v0
.end method

.method public final getNoneRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->noneRadius:F

    return v0
.end method

.method public final getSmall()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    return-object v0
.end method

.method public final getSmallRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    return v0
.end method

.method public final getXLarge()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    return-object v0
.end method

.method public final getXLargeRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLargeRadius:F

    return v0
.end method

.method public final getXSmall()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    return-object v0
.end method

.method public final getXSmallRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmallRadius:F

    return v0
.end method

.method public final getXxLarge()LX/0CS5;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0CS5;

    return-object v0
.end method

.method public final getXxLargeRadius-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLargeRadius:F

    return v0
.end method
