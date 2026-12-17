.class public abstract LX/0I0M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    sput-wide v2, LX/0I0M;->A00:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    sput-wide v0, LX/0I0M;->A02:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    sput-wide v0, LX/0I0M;->A03:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_10_TRANSPARENT:J

    sput-wide v0, LX/0I0M;->A04:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v0

    sput-wide v0, LX/0I0M;->A01:J

    return-void
.end method
