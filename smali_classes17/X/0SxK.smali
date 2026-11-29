.class public final LX/0SxK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/0Svv;

.field public A03:LX/0Str;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    new-instance v8, LX/0Svv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/0Svv;->A03:Z

    iput-wide v6, v8, LX/0Svv;->A01:D

    iput-boolean v9, v8, LX/0Svv;->A02:Z

    iput-wide v6, v8, LX/0Svv;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, -0x1

    new-instance v1, LX/0Str;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Str;->A00:D

    iput-wide v6, v1, LX/0Str;->A01:D

    iput-wide v2, v1, LX/0Str;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, p0, LX/0SxK;->A04:Z

    iput-wide v4, p0, LX/0SxK;->A00:D

    iput-wide v4, p0, LX/0SxK;->A01:D

    iput-object v8, p0, LX/0SxK;->A02:LX/0Svv;

    iput-object v1, p0, LX/0SxK;->A03:LX/0Str;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SxK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SxK;

    iget-boolean v1, p0, LX/0SxK;->A04:Z

    iget-boolean v0, p1, LX/0SxK;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0SxK;->A00:D

    iget-wide v0, p1, LX/0SxK;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0SxK;->A01:D

    iget-wide v0, p1, LX/0SxK;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SxK;->A02:LX/0Svv;

    iget-object v0, p1, LX/0SxK;->A02:LX/0Svv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SxK;->A03:LX/0Str;

    iget-object v0, p1, LX/0SxK;->A03:LX/0Str;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0SxK;->A04:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v2

    iget-wide v0, p0, LX/0SxK;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v2

    iget-wide v0, p0, LX/0SxK;->A01:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-object v0, p0, LX/0SxK;->A02:LX/0Svv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SxK;->A03:LX/0Str;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
