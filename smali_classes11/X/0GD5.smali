.class public final LX/0GD5;
.super LX/0GFg;
.source ""

# interfaces
.implements LX/0asp;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, -0x1

    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v2, v0}, LX/0GD5;-><init>(ILjava/lang/String;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput p1, p0, LX/0GD5;->A00:I

    iput-object p2, p0, LX/0GD5;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0GD5;->A03:Z

    const-string v0, "OverlayColorFilter"

    iput-object v0, p0, LX/0GD5;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DI3()I
    .locals 1

    iget v0, p0, LX/0GD5;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GD5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GD5;

    iget v1, p0, LX/0GD5;->A00:I

    iget v0, p1, LX/0GD5;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GD5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GD5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GD5;->A03:Z

    iget-boolean v0, p1, LX/0GD5;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GD5;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GD5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GD5;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0GD5;->A00:I

    iget-object v3, p0, LX/0GD5;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0GD5;->A03:Z

    const-string v0, "OverlayColorFilter(segmentIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/0254;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", hasEdits="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
