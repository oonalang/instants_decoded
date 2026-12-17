.class public final Lcom/instagram/barcelona/tds/tokens/TdsDimensions;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsDimensions;

.field public static final feedRowPadding:F = 12.0f

.field public static final gutterWidth:F = 60.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/tds/tokens/TdsDimensions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsDimensions;->INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsDimensions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getFeedRowPadding-D9Ej5fM$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGutterWidth-D9Ej5fM$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getFeedRowPadding-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsDimensions;->feedRowPadding:F

    return v0
.end method

.method public final getGutterWidth-D9Ej5fM()F
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsDimensions;->gutterWidth:F

    return v0
.end method
