.class public final LX/04JT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/04JT;->A07:Z

    iput-boolean p5, p0, LX/04JT;->A04:Z

    iput-boolean p6, p0, LX/04JT;->A08:Z

    iput-object p1, p0, LX/04JT;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/04JT;->A02:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/04JT;->A03:Z

    iput-boolean p8, p0, LX/04JT;->A05:Z

    iput-object p3, p0, LX/04JT;->A01:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/04JT;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/04JT;ZZ)LX/04JT;
    .locals 9

    iget-boolean v5, p0, LX/04JT;->A04:Z

    iget-object v1, p0, LX/04JT;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/04JT;->A02:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/04JT;->A03:Z

    iget-boolean v8, p0, LX/04JT;->A05:Z

    iget-object v3, p0, LX/04JT;->A01:Ljava/lang/Integer;

    iget-boolean p0, p0, LX/04JT;->A06:Z

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/04JT;

    move v4, p1

    move v6, p2

    invoke-direct/range {v0 .. v9}, LX/04JT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04JT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04JT;

    iget-boolean v1, p0, LX/04JT;->A07:Z

    iget-boolean v0, p1, LX/04JT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JT;->A04:Z

    iget-boolean v0, p1, LX/04JT;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JT;->A08:Z

    iget-boolean v0, p1, LX/04JT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JT;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/04JT;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JT;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/04JT;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04JT;->A03:Z

    iget-boolean v0, p1, LX/04JT;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JT;->A05:Z

    iget-boolean v0, p1, LX/04JT;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04JT;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/04JT;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JT;->A06:Z

    iget-boolean v0, p1, LX/04JT;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/04JT;->A07:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04JT;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JT;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04JT;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04JT;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04JT;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JT;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/04JT;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "BOOMERANG"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04JT;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "NONE"

    goto :goto_0

    :cond_1
    const-string v0, "MOTIONPHOTO_STORY"

    goto :goto_0

    :cond_2
    const-string v0, "MOTIONPHOTO_POST"

    goto :goto_0

    :cond_3
    const-string v0, "MOTIONPHOTO_REELS"

    goto :goto_0
.end method
