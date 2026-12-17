.class public final Lcom/instagram/barcelona/tds/tokens/TdsMaterial;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsMaterial;

.field public static final regularDark:LX/082U;

.field public static final regularLight:LX/082U;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/instagram/barcelona/tds/tokens/TdsMaterial;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsMaterial;->INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsMaterial;

    sget-wide v2, LX/0575;->A0C:J

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0F8p;

    invoke-direct {v10, v0, v1, v9}, LX/0F8p;-><init>(JLjava/lang/Integer;)V

    const/4 v6, 0x0

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v8, 0x0

    invoke-static {v0, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0F8p;

    invoke-direct {v4, v0, v1, v7}, LX/0F8p;-><init>(JLjava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0575;->A07(J)J

    move-result-wide v0

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0F8p;

    invoke-direct {v2, v0, v1, v5}, LX/0F8p;-><init>(JLjava/lang/Integer;)V

    filled-new-array {v10, v4, v2}, [LX/0F8p;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/082U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/082U;->A01:LX/06af;

    iput v4, v1, LX/082U;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/barcelona/tds/tokens/TdsMaterial;->regularLight:LX/082U;

    sget-wide v2, LX/0575;->A01:J

    invoke-static {v2, v3}, LX/0575;->A08(J)J

    move-result-wide v0

    new-instance v10, LX/0F8p;

    invoke-direct {v10, v0, v1, v9}, LX/0F8p;-><init>(JLjava/lang/Integer;)V

    invoke-static {v8, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v0

    new-instance v9, LX/0F8p;

    invoke-direct {v9, v0, v1, v7}, LX/0F8p;-><init>(JLjava/lang/Integer;)V

    invoke-static {v8, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v1

    new-instance v0, LX/0F8p;

    invoke-direct {v0, v1, v2, v5}, LX/0F8p;-><init>(JLjava/lang/Integer;)V

    filled-new-array {v10, v9, v0}, [LX/0F8p;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/082U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/082U;->A01:LX/06af;

    iput v4, v1, LX/082U;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/barcelona/tds/tokens/TdsMaterial;->regularDark:LX/082U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRegularDark()LX/082U;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsMaterial;->regularDark:LX/082U;

    return-object v0
.end method

.method public final getRegularLight()LX/082U;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsMaterial;->regularLight:LX/082U;

    return-object v0
.end method
