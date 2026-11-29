.class public abstract LX/0Mk3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/032Q;

.field public static final A01:LX/032Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x41c00000    # 24.0f

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v2, v3, v2, v3}, LX/0DSU;-><init>(FFFF)V

    sput-object v0, LX/0Mk3;->A00:LX/032Q;

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v2, v3, v1, v3}, LX/0DSU;-><init>(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v1, v3, v1, v3}, LX/0DSU;-><init>(FFFF)V

    sput-object v0, LX/0Mk3;->A01:LX/032Q;

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v1, v3, v2, v3}, LX/0DSU;-><init>(FFFF)V

    return-void
.end method

.method public static final A00(LX/0ixN;)LX/0Hot;
    .locals 8

    iget-object v0, p0, LX/0ixN;->A0b:LX/0Hot;

    if-nez v0, :cond_0

    sget-wide v6, LX/0DSA;->A0A:J

    sget-object v0, LX/0KTM;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lnW;->A00(LX/0ixN;Ljava/lang/Integer;)J

    move-result-wide v4

    sget-object v0, LX/0KTM;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0lnW;->A00(LX/0ixN;Ljava/lang/Integer;)J

    move-result-wide v1

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/0Hot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0Hot;->A00:J

    iput-wide v4, v1, LX/0Hot;->A01:J

    iput-wide v6, v1, LX/0Hot;->A02:J

    iput-wide v2, v1, LX/0Hot;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ixN;->A0b:LX/0Hot;

    return-object v1

    :cond_0
    return-object v0
.end method
