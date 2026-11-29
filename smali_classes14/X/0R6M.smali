.class public final LX/0R6M;
.super LX/0SKb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ah;

.field public A02:LX/06ah;

.field public A03:LX/06ah;

.field public A04:LX/06ah;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/05or;->A01:LX/05or;

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0R6M;->A03:LX/06ah;

    iput-object v1, p0, LX/0R6M;->A02:LX/06ah;

    iput-object v1, p0, LX/0R6M;->A04:LX/06ah;

    iput-object v1, p0, LX/0R6M;->A01:LX/06ah;

    iput v0, p0, LX/0R6M;->A00:I

    iput-boolean v0, p0, LX/0R6M;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R6M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6M;

    iget-object v1, p0, LX/0R6M;->A03:LX/06ah;

    iget-object v0, p1, LX/0R6M;->A03:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6M;->A02:LX/06ah;

    iget-object v0, p1, LX/0R6M;->A02:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6M;->A04:LX/06ah;

    iget-object v0, p1, LX/0R6M;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6M;->A01:LX/06ah;

    iget-object v0, p1, LX/0R6M;->A01:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6M;->A00:I

    iget v0, p1, LX/0R6M;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6M;->A05:Z

    iget-boolean v0, p1, LX/0R6M;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0R6M;->A03:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0R6M;->A02:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R6M;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R6M;->A01:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0R6M;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0R6M;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
