.class public abstract LX/0KLe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;

.field public static final A01:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0KLe;->A00:LX/0C1I;

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v0, LX/0394;

    invoke-direct {v0, v2, v3, v1, v3}, LX/0394;-><init>(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0KLe;->A01:LX/0C1I;

    new-instance v0, LX/0394;

    invoke-direct {v0, v1, v3, v2, v3}, LX/0394;-><init>(FFFF)V

    return-void
.end method

.method public static final A00(LX/0jgq;)LX/0ECE;
    .locals 8

    iget-object v0, p0, LX/0jgq;->A0b:LX/0ECE;

    if-nez v0, :cond_0

    sget-wide v6, LX/0575;->A0A:J

    sget-object v0, LX/0HqJ;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide v4

    sget-object v0, LX/0HqJ;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide v1

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/0ECE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0ECE;->A00:J

    iput-wide v4, v1, LX/0ECE;->A01:J

    iput-wide v6, v1, LX/0ECE;->A02:J

    iput-wide v2, v1, LX/0ECE;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jgq;->A0b:LX/0ECE;

    return-object v1

    :cond_0
    return-object v0
.end method
