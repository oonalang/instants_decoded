.class public final LX/0CDE;
.super LX/0DwS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 7

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/4 v0, 0x0

    new-instance v6, LX/0394;

    invoke-direct {v6, v2, v1, v0, v1}, LX/0394;-><init>(FFFF)V

    new-instance v5, LX/0394;

    invoke-direct {v5, v2, v0, v0, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0DwS;->A00:F

    iput-object v6, p0, LX/0DwS;->A04:LX/0C1I;

    iput-object v5, p0, LX/0DwS;->A05:LX/0C1I;

    iput-object v4, p0, LX/0DwS;->A06:LX/06af;

    iput v2, p0, LX/0DwS;->A03:F

    iput v1, p0, LX/0DwS;->A01:F

    iput v0, p0, LX/0DwS;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
