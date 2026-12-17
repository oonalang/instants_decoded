.class public final LX/0HsG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0P4l;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P4l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p3, p4, p2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HsG;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0HsG;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0HsG;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0HsG;->A02:LX/0P4l;

    iput-object p2, p0, LX/0HsG;->A03:Ljava/lang/Integer;

    iput p7, p0, LX/0HsG;->A01:I

    iput p8, p0, LX/0HsG;->A00:I

    iput-object p6, p0, LX/0HsG;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HsG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HsG;

    iget-object v1, p0, LX/0HsG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HsG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HsG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HsG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HsG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HsG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HsG;->A02:LX/0P4l;

    iget-object v0, p1, LX/0HsG;->A02:LX/0P4l;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HsG;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HsG;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HsG;->A01:I

    iget v0, p1, LX/0HsG;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HsG;->A00:I

    iget v0, p1, LX/0HsG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HsG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HsG;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HsG;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0HsG;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0HsG;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HsG;->A02:LX/0P4l;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HsG;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Rqp;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HsG;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HsG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HsG;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
