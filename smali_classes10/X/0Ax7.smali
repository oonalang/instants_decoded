.class public final LX/0Ax7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0ScI;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/06af;

.field public A04:LX/06af;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/05oq;->A01:LX/05oq;

    const/high16 v2, 0x41200000    # 10.0f

    sget-object v1, LX/0NEN;->A00:LX/0NEN;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Ax7;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/0Ax7;->A04:LX/06af;

    iput-object v3, p0, LX/0Ax7;->A03:LX/06af;

    iput v2, p0, LX/0Ax7;->A00:F

    iput-object v1, p0, LX/0Ax7;->A01:LX/0ScI;

    iput-boolean v0, p0, LX/0Ax7;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ax7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ax7;

    iget-object v1, p0, LX/0Ax7;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ax7;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ax7;->A04:LX/06af;

    iget-object v0, p1, LX/0Ax7;->A04:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ax7;->A03:LX/06af;

    iget-object v0, p1, LX/0Ax7;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ax7;->A00:F

    iget v0, p1, LX/0Ax7;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ax7;->A01:LX/0ScI;

    iget-object v0, p1, LX/0Ax7;->A01:LX/0ScI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ax7;->A05:Z

    iget-boolean v0, p1, LX/0Ax7;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ax7;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Ax7;->A04:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ax7;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Ax7;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ax7;->A01:LX/0ScI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ax7;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "VISIBLE_DISABLED"

    goto :goto_0

    :cond_1
    const-string v0, "VISIBLE_ENABLED"

    goto :goto_0
.end method
