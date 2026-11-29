.class public final LX/0oPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lum;


# static fields
.field public static final A00:LX/0oPZ;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0oPZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oPZ;->A00:LX/0oPZ;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0600:J

    sput-wide v0, LX/0oPZ;->A0C:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    sput-wide v0, LX/0oPZ;->A0D:J

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1300:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5}, LX/0DSA;->A04(FJ)J

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    sput-wide v2, LX/0oPZ;->A05:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1000:J

    sput-wide v0, LX/0oPZ;->A06:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    sput-wide v0, LX/0oPZ;->A08:J

    invoke-static {v4, v5}, LX/0DSA;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/0oPZ;->A01:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0800:J

    sput-wide v0, LX/0oPZ;->A0B:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0800:J

    sput-wide v0, LX/0oPZ;->A0F:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1400:J

    sput-wide v0, LX/0oPZ;->A0E:J

    sput-wide v4, LX/0oPZ;->A07:J

    sget v0, Lcom/instagram/compose/core/theme/BasePrismColors;->$stable:I

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400_95_TRANSPARENT:J

    sput-wide v0, LX/0oPZ;->A02:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_75_TRANSPARENT:J

    sput-wide v0, LX/0oPZ;->A03:J

    invoke-static {v2, v3}, LX/0DSA;->A08(J)J

    move-result-wide v0

    sput-wide v0, LX/0oPZ;->A04:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_3:J

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_7:J

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRUE_BLACK:J

    sput-wide v0, LX/0oPZ;->A09:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_1500:J

    sput-wide v0, LX/0oPZ;->A0A:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BMq()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A01:J

    return-wide v0
.end method

.method public final BMr()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A02:J

    return-wide v0
.end method

.method public final BMs()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A03:J

    return-wide v0
.end method

.method public final BMt()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A04:J

    return-wide v0
.end method

.method public final BSu()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A05:J

    return-wide v0
.end method

.method public final BT1()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A06:J

    return-wide v0
.end method

.method public final BT2()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A07:J

    return-wide v0
.end method

.method public final BVy()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A08:J

    return-wide v0
.end method

.method public final C9f()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A09:J

    return-wide v0
.end method

.method public final DTz()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A0A:J

    return-wide v0
.end method

.method public final DU3()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A0B:J

    return-wide v0
.end method

.method public final DbT()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A0C:J

    return-wide v0
.end method

.method public final DbU()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A0D:J

    return-wide v0
.end method

.method public final DbV()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A0E:J

    return-wide v0
.end method

.method public final DbW()J
    .locals 2

    sget-wide v0, LX/0oPZ;->A0F:J

    return-wide v0
.end method
