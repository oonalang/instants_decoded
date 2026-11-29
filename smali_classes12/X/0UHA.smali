.class public final LX/0UHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaV;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0UHA;->A00:J

    return-void
.end method


# virtual methods
.method public final AzR(LX/0FFH;)LX/0dAg;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0Udt;

    invoke-direct {v2, p0, v0}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v1, LX/0GQZ;

    invoke-direct {v1}, LX/0C5Q;-><init>()V

    iput-object p1, v1, LX/0GQZ;->A01:LX/0FFH;

    iput v0, v1, LX/0GQZ;->A00:F

    iput-object v2, v1, LX/0GQZ;->A02:LX/0CSt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic G6I(LX/0FFH;LX/0Xwn;I)LX/0dtn;
    .locals 1

    invoke-static {p2}, LX/0Hus;->A00(LX/0Xwn;)LX/0OBD;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0UHA;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0UHA;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0UHA;->A00:J

    iget-wide v1, p1, LX/0UHA;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0UHA;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
