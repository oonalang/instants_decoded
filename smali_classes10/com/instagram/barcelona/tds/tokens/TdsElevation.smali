.class public final Lcom/instagram/barcelona/tds/tokens/TdsElevation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsElevation;

.field public static final level1:LX/082S;

.field public static final level2:LX/082S;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->INSTANCE:Lcom/instagram/barcelona/tds/tokens/TdsElevation;

    const/4 v5, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v8

    new-instance v4, LX/0ArI;

    move v6, v5

    invoke-direct/range {v4 .. v9}, LX/0ArI;-><init>(FFFJ)V

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v12

    new-instance v8, LX/0ArI;

    move v9, v5

    move v10, v5

    invoke-direct/range {v8 .. v13}, LX/0ArI;-><init>(FFFJ)V

    new-instance v3, LX/082S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/082S;->A00:LX/0ArI;

    iput-object v8, v3, LX/082S;->A01:LX/0ArI;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/082S;

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v8

    new-instance v4, LX/0ArI;

    invoke-direct/range {v4 .. v9}, LX/0ArI;-><init>(FFFJ)V

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v12

    new-instance v8, LX/0ArI;

    move v9, v5

    move v10, v7

    invoke-direct/range {v8 .. v13}, LX/0ArI;-><init>(FFFJ)V

    new-instance v1, LX/082S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/082S;->A00:LX/0ArI;

    iput-object v8, v1, LX/082S;->A01:LX/0ArI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/082S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLevel1()LX/082S;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/082S;

    return-object v0
.end method

.method public final getLevel2()LX/082S;
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/082S;

    return-object v0
.end method
