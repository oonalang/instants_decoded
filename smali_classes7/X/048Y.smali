.class public final LX/048Y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(Ljava/lang/Integer;)LX/048Y;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/048Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/048Y;->A02:Z

    iput-boolean v2, v1, LX/048Y;->A03:Z

    iput-boolean v2, v1, LX/048Y;->A05:Z

    iput-boolean v2, v1, LX/048Y;->A04:Z

    iput-object v0, v1, LX/048Y;->A01:Ljava/lang/Long;

    iput-object p0, v1, LX/048Y;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048Y;

    iget-boolean v1, p0, LX/048Y;->A02:Z

    iget-boolean v0, p1, LX/048Y;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/048Y;->A03:Z

    iget-boolean v0, p1, LX/048Y;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/048Y;->A05:Z

    iget-boolean v0, p1, LX/048Y;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/048Y;->A04:Z

    iget-boolean v0, p1, LX/048Y;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/048Y;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/048Y;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048Y;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/048Y;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/048Y;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/048Y;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/048Y;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/048Y;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/048Y;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/048Y;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CameraCapture"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Gallery"

    goto :goto_0
.end method
