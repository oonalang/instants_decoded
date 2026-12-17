.class public final LX/02w8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Xp8;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Xp8;->A03:LX/0Xp8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/02w8;->A01:Ljava/lang/Integer;

    iput-object v4, p0, LX/02w8;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/02w8;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/02w8;->A00:LX/0Xp8;

    iput-boolean v1, p0, LX/02w8;->A09:Z

    iput-boolean v1, p0, LX/02w8;->A06:Z

    iput-object v4, p0, LX/02w8;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/02w8;->A08:Z

    iput-boolean v1, p0, LX/02w8;->A07:Z

    iput-boolean v1, p0, LX/02w8;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02w8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02w8;

    iget-object v1, p0, LX/02w8;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/02w8;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02w8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/02w8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02w8;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02w8;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02w8;->A00:LX/0Xp8;

    iget-object v0, p1, LX/02w8;->A00:LX/0Xp8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02w8;->A09:Z

    iget-boolean v0, p1, LX/02w8;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02w8;->A06:Z

    iget-boolean v0, p1, LX/02w8;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02w8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/02w8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02w8;->A08:Z

    iget-boolean v0, p1, LX/02w8;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02w8;->A07:Z

    iget-boolean v0, p1, LX/02w8;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02w8;->A05:Z

    iget-boolean v0, p1, LX/02w8;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02w8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Initial"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/02w8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02w8;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02w8;->A00:LX/0Xp8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/02w8;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02w8;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02w8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02w8;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02w8;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02w8;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Success"

    goto :goto_0

    :cond_1
    const-string v0, "Failed"

    goto :goto_0

    :cond_2
    const-string v0, "Loading"

    goto :goto_0
.end method
