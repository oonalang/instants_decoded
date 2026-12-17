.class public final LX/0M1K;
.super LX/0OTR;
.source ""


# instance fields
.field public A00:LX/03Ry;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/03Ry;->A06:LX/03Ry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0M1K;->A00:LX/03Ry;

    iput-object v1, p0, LX/0M1K;->A02:Ljava/lang/Long;

    iput-object v1, p0, LX/0M1K;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0M1K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M1K;

    iget-object v1, p0, LX/0M1K;->A00:LX/03Ry;

    iget-object v0, p1, LX/0M1K;->A00:LX/03Ry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0M1K;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0M1K;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M1K;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0M1K;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0M1K;->A00:LX/03Ry;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0M1K;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M1K;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
